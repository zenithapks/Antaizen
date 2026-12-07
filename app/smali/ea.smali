.class public final Lea;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqa0;
.implements Lm71;
.implements Lje0;
.implements Lc51;
.implements Lx91;
.implements Ly02;
.implements Lhw1;


# static fields
.field public static volatile s:Lea;

.field public static final t:Ljava/lang/Object;

.field public static final u:Ldi0;

.field public static final v:Ldi0;

.field public static w:Lea;

.field public static x:Lea;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lea;->t:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ldi0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Ldi0;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lea;->u:Ldi0;

    .line 20
    .line 21
    new-instance v0, Ldi0;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Ldi0;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lea;->v:Ldi0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lea;->o:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 91
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Liq1;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Liq1;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    new-instance p1, Liq1;

    .line 92
    invoke-direct {p1, v0, v1, v2, v3}, Liq1;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    return-void

    .line 94
    :sswitch_1
    sget-object p1, Lox;->q:Lox;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 178
    iput p1, p0, Lea;->o:I

    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lea;->o:I

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 149
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lea;->o:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 139
    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lea;->o:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance v0, Lea1;

    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 144
    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 145
    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyx1;)V
    .locals 3

    const/16 v0, 0x18

    iput v0, p0, Lea;->o:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 99
    new-instance v0, Lgc1;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lgc1;-><init>(Ljava/lang/String;)V

    .line 100
    new-instance v1, Lzp1;

    invoke-direct {v1, p1, v0}, Lzp1;-><init>(Landroid/content/Context;Lgc1;)V

    .line 101
    iput-object v1, p0, Lea;->q:Ljava/lang/Object;

    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lsb;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lea;->o:I

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 183
    iput-object p2, p0, Lea;->q:Ljava/lang/Object;

    .line 184
    new-instance p2, Lvr;

    invoke-direct {p2, p0}, Lvr;-><init>(Lea;)V

    iput-object p2, p0, Lea;->r:Ljava/lang/Object;

    .line 185
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 186
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    check-cast v0, Lvr;

    invoke-static {p1, v0, p2}, La1;->r(Landroid/media/AudioTrack;Lvr;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Li01;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lea;->o:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 133
    new-instance p1, Lck;

    invoke-direct {p1}, Lck;-><init>()V

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq1;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lea;->o:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    invoke-virtual {p1}, Liq1;->a()Liq1;

    move-result-object p1

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 89
    iput p4, p0, Lea;->o:I

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    iput-object p2, p0, Lea;->q:Ljava/lang/Object;

    iput-object p3, p0, Lea;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iput p2, p0, Lea;->o:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "ExoPlayer:Loader:"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lkh1;->a:I

    .line 13
    .line 14
    new-instance p2, Lin;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, v0}, Lin;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lv50;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-direct {p2, v1}, Lv50;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lw11;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lw11;-><init>(Ljava/util/concurrent/ExecutorService;Lv50;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lea;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Le50;

    .line 44
    .line 45
    invoke-direct {p2}, Le50;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "video/mp2t"

    .line 49
    .line 50
    invoke-static {v0}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p2, Le50;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p2, Le50;->m:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Lf50;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lf50;-><init>(Le50;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lv00;

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p2, v0, v1}, Lv00;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lea;->q:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p0, Lea;->r:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x15

    iput v0, p0, Lea;->o:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lea;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 117
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm1;

    mul-int/lit8 v2, v0, 0x2

    .line 119
    iget-object v3, p0, Lea;->q:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ltm1;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 120
    iget-wide v4, v1, Ltm1;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lea;->q:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 122
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lea;->o:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lye1;

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 130
    new-instance p1, Lu3;

    new-instance v0, Ll;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Ll;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lu3;-><init>(Ll;)V

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lea;->o:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 180
    new-instance p1, Lck0;

    invoke-direct {p1, p0}, Lck0;-><init>(Lea;)V

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luk1;Ltk1;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lea;->o:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    sget-object v0, Lzp;->b:Lzp;

    .line 136
    invoke-direct {p0, p1, p2, v0}, Lea;-><init>(Luk1;Ltk1;Laq;)V

    return-void
.end method

.method public constructor <init>(Luk1;Ltk1;Laq;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lea;->o:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Lea;->q:Ljava/lang/Object;

    .line 126
    iput-object p3, p0, Lea;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly42;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 90
    iput p4, p0, Lea;->o:I

    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    iput-object p3, p0, Lea;->q:Ljava/lang/Object;

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyf;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lea;->o:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 106
    iget-object v0, p1, Lyf;->r:Ljava/lang/Object;

    check-cast v0, Lut;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v1, Luz0;

    invoke-direct {v1, v0}, Luz0;-><init>(Lt71;)V

    .line 109
    iput-object v1, p0, Lea;->q:Ljava/lang/Object;

    .line 110
    iget-object p1, p1, Lyf;->s:Ljava/lang/Object;

    check-cast p1, Ltt;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v0, Ltz0;

    invoke-direct {v0, p1}, Ltz0;-><init>(La71;)V

    .line 113
    iput-object v0, p0, Lea;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf;Lca0;Lls;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xa

    iput v0, p0, Lea;->o:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p2, p0, Lea;->p:Ljava/lang/Object;

    .line 152
    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 153
    iput-object p3, p0, Lea;->r:Ljava/lang/Object;

    .line 154
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 156
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 157
    new-instance v6, Low;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, Low;-><init>(Ljava/lang/String;I)V

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lea;->P(Ljava/lang/CharSequence;IIIZLuz;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lzr;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lea;->o:I

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 188
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 189
    new-instance p1, Lyr;

    invoke-direct {p1, p0}, Lyr;-><init>(Lea;)V

    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lgc;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lea;->o:I

    .line 159
    new-instance v0, Lu61;

    invoke-direct {v0}, Lu61;-><init>()V

    new-instance v1, Ls71;

    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    iput v2, v1, Ls71;->c:F

    .line 162
    iput v2, v1, Ls71;->d:F

    .line 163
    sget-object v2, Lec;->e:Lec;

    iput-object v2, v1, Ls71;->e:Lec;

    .line 164
    iput-object v2, v1, Ls71;->f:Lec;

    .line 165
    iput-object v2, v1, Ls71;->g:Lec;

    .line 166
    iput-object v2, v1, Ls71;->h:Lec;

    .line 167
    sget-object v2, Lgc;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Ls71;->k:Ljava/nio/ByteBuffer;

    .line 168
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Ls71;->l:Ljava/nio/ShortBuffer;

    .line 169
    iput-object v2, v1, Ls71;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 170
    iput v2, v1, Ls71;->b:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lgc;

    iput-object v2, p0, Lea;->p:Ljava/lang/Object;

    .line 173
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    iput-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 175
    iput-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 176
    array-length v3, p1

    aput-object v0, v2, v3

    .line 177
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static G(Landroid/content/Context;)Lea;
    .locals 2

    .line 1
    sget-object v0, Lea;->s:Lea;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lea;->t:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lea;->s:Lea;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lea;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lea;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lea;->s:Lea;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lea;->s:Lea;

    .line 27
    .line 28
    return-object p0
.end method

.method public static O(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lea;
    .locals 2

    .line 1
    new-instance v0, Lea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lea;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static u(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lsg1;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lsg1;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li01;

    .line 4
    .line 5
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public B(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lea;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lqd;->x(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public C()J
    .locals 2

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Ljs;->r:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public D(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public E(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Li8;->a()Li8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Li8;->a:Lt21;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lt21;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public F(IILk9;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p1, Lz21;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lz21;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILuz1;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public H(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck;

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lea;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Li01;

    .line 11
    .line 12
    iget-object v1, v1, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, p1

    .line 19
    :goto_0
    if-ge v2, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lck;->t(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int v3, v2, v3

    .line 26
    .line 27
    sub-int v3, p1, v3

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v2}, Lck;->v(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    add-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 44
    return p1
.end method

.method public I(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li01;

    .line 4
    .line 5
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li01;

    .line 4
    .line 5
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public K(Ljava/lang/CharSequence;IILrg1;)Z
    .locals 9

    .line 1
    iget v0, p4, Lrg1;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_d

    .line 9
    .line 10
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lls;

    .line 13
    .line 14
    invoke-virtual {p4}, Lrg1;->b()Lgp0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lpb1;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Lpb1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Lpb1;->a:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v6, 0x17

    .line 45
    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    if-le v4, v5, :cond_1

    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    sget-object v4, Lls;->b:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge p2, p3, :cond_3

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, v0, Lls;->a:Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object p3, Lbu0;->a:Ljava/lang/ThreadLocal;

    .line 97
    .line 98
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt p3, v6, :cond_4

    .line 101
    .line 102
    invoke-static {p1, p2}, Lau0;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const-string v0, "\udb3f\udffd"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const-string v5, "m"

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x0

    .line 142
    cmpl-float v8, v6, v7

    .line 143
    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-le v8, v2, :cond_9

    .line 156
    .line 157
    const/high16 v8, 0x40000000    # 2.0f

    .line 158
    .line 159
    mul-float v5, v5, v8

    .line 160
    .line 161
    cmpl-float v5, v6, v5

    .line 162
    .line 163
    if-lez v5, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const/4 v5, 0x0

    .line 167
    :goto_3
    if-ge v5, p3, :cond_8

    .line 168
    .line 169
    invoke-virtual {p2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/2addr v8, v5

    .line 178
    invoke-virtual {p1, p2, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    add-float/2addr v7, v5

    .line 183
    move v5, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    cmpl-float v5, v6, v7

    .line 186
    .line 187
    if-ltz v5, :cond_9

    .line 188
    .line 189
    :goto_4
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_9
    cmpl-float v4, v6, v4

    .line 192
    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    :goto_5
    const/4 p1, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    sget-object v4, Lbu0;->a:Ljava/lang/ThreadLocal;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ldu0;

    .line 204
    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    new-instance v5, Ldu0;

    .line 208
    .line 209
    new-instance v6, Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v6, v7}, Ldu0;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    iget-object v4, v5, Ldu0;->a:Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v5, Ldu0;->b:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 234
    .line 235
    .line 236
    :goto_6
    iget-object v4, v5, Ldu0;->b:Landroid/graphics/Rect;

    .line 237
    .line 238
    iget-object v5, v5, Ldu0;->a:Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-virtual {p1, v0, v3, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    xor-int/2addr p1, v2

    .line 251
    :goto_7
    iget p2, p4, Lrg1;->c:I

    .line 252
    .line 253
    and-int/lit8 p2, p2, 0x4

    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    or-int/lit8 p1, p2, 0x2

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    or-int/lit8 p1, p2, 0x1

    .line 261
    .line 262
    :goto_8
    iput p1, p4, Lrg1;->c:I

    .line 263
    .line 264
    :cond_d
    iget p1, p4, Lrg1;->c:I

    .line 265
    .line 266
    and-int/lit8 p1, p1, 0x3

    .line 267
    .line 268
    if-ne p1, v1, :cond_e

    .line 269
    .line 270
    return v2

    .line 271
    :cond_e
    return v3
.end method

.method public L(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li01;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v1, p1, Lg11;->o:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget v2, p1, Lg11;->E:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    iput v2, p1, Lg11;->D:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lek1;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p1, Lg11;->D:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x4

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iput v3, p1, Lg11;->E:I

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p1, Lek1;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public M(Lvq;Landroid/net/Uri;Ljava/util/Map;JJLiy0;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljs;

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-direct/range {v2 .. v7}, Ljs;-><init>(Lsq;JJ)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lea;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln20;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Lea;->p:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lks;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v4, Lks;->e:[I

    .line 32
    .line 33
    const/16 v5, 0x15

    .line 34
    .line 35
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v6, "Content-Type"

    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    .line 42
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/util/List;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move-object v6, v7

    .line 67
    :goto_1
    const/4 v9, -0x1

    .line 68
    const/16 v10, 0xb

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/16 v13, 0x13

    .line 87
    .line 88
    const/16 v14, 0x12

    .line 89
    .line 90
    const/16 v15, 0x11

    .line 91
    .line 92
    const/16 v16, 0x10

    .line 93
    .line 94
    const/16 v17, 0xf

    .line 95
    .line 96
    const/16 v18, 0xe

    .line 97
    .line 98
    const/16 v19, 0xd

    .line 99
    .line 100
    const/16 v20, 0xc

    .line 101
    .line 102
    const/16 v21, 0xa

    .line 103
    .line 104
    const/16 v22, 0x9

    .line 105
    .line 106
    const/16 v23, 0x8

    .line 107
    .line 108
    const/16 v24, 0x7

    .line 109
    .line 110
    const/16 v25, 0x6

    .line 111
    .line 112
    const/16 v26, 0x5

    .line 113
    .line 114
    const/16 v27, 0x4

    .line 115
    .line 116
    const/16 v28, 0x3

    .line 117
    .line 118
    sparse-switch v12, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    :goto_2
    const/4 v6, -0x1

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :sswitch_0
    const-string v12, "video/x-matroska"

    .line 125
    .line 126
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/16 v6, 0x1f

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :sswitch_1
    const-string v12, "audio/webm"

    .line 138
    .line 139
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const/16 v6, 0x1e

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :sswitch_2
    const-string v12, "audio/mpeg"

    .line 151
    .line 152
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/16 v6, 0x1d

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :sswitch_3
    const-string v12, "audio/midi"

    .line 164
    .line 165
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const/16 v6, 0x1c

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :sswitch_4
    const-string v12, "audio/flac"

    .line 177
    .line 178
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    const/16 v6, 0x1b

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :sswitch_5
    const-string v12, "audio/eac3"

    .line 190
    .line 191
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    const/16 v6, 0x1a

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :sswitch_6
    const-string v12, "audio/3gpp"

    .line 203
    .line 204
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    const/16 v6, 0x19

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :sswitch_7
    const-string v12, "video/mp4"

    .line 216
    .line 217
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_b

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    const/16 v6, 0x18

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :sswitch_8
    const-string v12, "audio/wav"

    .line 229
    .line 230
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_c

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    const/16 v6, 0x17

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :sswitch_9
    const-string v12, "audio/ogg"

    .line 242
    .line 243
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_d

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_d
    const/16 v6, 0x16

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :sswitch_a
    const-string v12, "audio/mp4"

    .line 256
    .line 257
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_e

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_e
    const/16 v6, 0x15

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :sswitch_b
    const-string v12, "audio/amr"

    .line 270
    .line 271
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_f

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_f
    const/16 v6, 0x14

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :sswitch_c
    const-string v12, "audio/ac4"

    .line 284
    .line 285
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_10

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_10
    const/16 v6, 0x13

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :sswitch_d
    const-string v12, "audio/ac3"

    .line 298
    .line 299
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_11

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_11
    const/16 v6, 0x12

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :sswitch_e
    const-string v12, "video/x-flv"

    .line 312
    .line 313
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_12

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_12
    const/16 v6, 0x11

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :sswitch_f
    const-string v12, "application/webm"

    .line 326
    .line 327
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_13

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_13
    const/16 v6, 0x10

    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :sswitch_10
    const-string v12, "audio/x-matroska"

    .line 340
    .line 341
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_14

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_14
    const/16 v6, 0xf

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :sswitch_11
    const-string v12, "image/png"

    .line 354
    .line 355
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_15

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_15
    const/16 v6, 0xe

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :sswitch_12
    const-string v12, "image/bmp"

    .line 368
    .line 369
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_16

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_16
    const/16 v6, 0xd

    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :sswitch_13
    const-string v12, "text/vtt"

    .line 382
    .line 383
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_17

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_17
    const/16 v6, 0xc

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :sswitch_14
    const-string v12, "video/x-msvideo"

    .line 396
    .line 397
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-nez v6, :cond_18

    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_18
    const/16 v6, 0xb

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :sswitch_15
    const-string v12, "application/mp4"

    .line 410
    .line 411
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-nez v6, :cond_19

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_19
    const/16 v6, 0xa

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :sswitch_16
    const-string v12, "image/webp"

    .line 424
    .line 425
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_1a

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :cond_1a
    const/16 v6, 0x9

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :sswitch_17
    const-string v12, "image/jpeg"

    .line 438
    .line 439
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_1b

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_1b
    const/16 v6, 0x8

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :sswitch_18
    const-string v12, "image/heif"

    .line 452
    .line 453
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_1c

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :cond_1c
    const/4 v6, 0x7

    .line 462
    goto :goto_3

    .line 463
    :sswitch_19
    const-string v12, "image/heic"

    .line 464
    .line 465
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_1d

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_1d
    const/4 v6, 0x6

    .line 474
    goto :goto_3

    .line 475
    :sswitch_1a
    const-string v12, "image/avif"

    .line 476
    .line 477
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-nez v6, :cond_1e

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_1e
    const/4 v6, 0x5

    .line 486
    goto :goto_3

    .line 487
    :sswitch_1b
    const-string v12, "audio/amr-wb"

    .line 488
    .line 489
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-nez v6, :cond_1f

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_1f
    const/4 v6, 0x4

    .line 498
    goto :goto_3

    .line 499
    :sswitch_1c
    const-string v12, "video/webm"

    .line 500
    .line 501
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-nez v6, :cond_20

    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :cond_20
    const/4 v6, 0x3

    .line 510
    goto :goto_3

    .line 511
    :sswitch_1d
    const-string v12, "video/mp2t"

    .line 512
    .line 513
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_21

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_21
    const/4 v6, 0x2

    .line 522
    goto :goto_3

    .line 523
    :sswitch_1e
    const-string v12, "video/mp2p"

    .line 524
    .line 525
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_22

    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_22
    const/4 v6, 0x1

    .line 534
    goto :goto_3

    .line 535
    :sswitch_1f
    const-string v12, "audio/eac3-joc"

    .line 536
    .line 537
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-nez v6, :cond_23

    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :cond_23
    const/4 v6, 0x0

    .line 546
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 547
    .line 548
    .line 549
    :goto_4
    const/4 v13, -0x1

    .line 550
    goto :goto_5

    .line 551
    :pswitch_0
    const/4 v13, 0x7

    .line 552
    goto :goto_5

    .line 553
    :pswitch_1
    const/16 v13, 0xf

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :pswitch_2
    const/4 v13, 0x4

    .line 557
    goto :goto_5

    .line 558
    :pswitch_3
    const/16 v13, 0xc

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :pswitch_4
    const/16 v13, 0x9

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :pswitch_5
    const/4 v13, 0x1

    .line 565
    goto :goto_5

    .line 566
    :pswitch_6
    const/4 v13, 0x5

    .line 567
    goto :goto_5

    .line 568
    :pswitch_7
    const/16 v13, 0x11

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :pswitch_8
    const/16 v13, 0xd

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :pswitch_9
    const/16 v13, 0x10

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :pswitch_a
    const/16 v13, 0x8

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :pswitch_b
    const/16 v13, 0x12

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :pswitch_c
    const/16 v13, 0xe

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :pswitch_d
    const/16 v13, 0x14

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :pswitch_e
    const/16 v13, 0x15

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :pswitch_f
    const/4 v13, 0x3

    .line 593
    goto :goto_5

    .line 594
    :pswitch_10
    const/4 v13, 0x6

    .line 595
    goto :goto_5

    .line 596
    :pswitch_11
    const/16 v13, 0xb

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :pswitch_12
    const/16 v13, 0xa

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :pswitch_13
    const/4 v13, 0x0

    .line 603
    :goto_5
    :pswitch_14
    if-eq v13, v9, :cond_24

    .line 604
    .line 605
    :try_start_1
    invoke-virtual {v3, v13, v0}, Lks;->a(ILjava/util/ArrayList;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_24
    :goto_6
    invoke-static/range {p2 .. p2}, Lve0;->v(Landroid/net/Uri;)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eq v6, v9, :cond_25

    .line 617
    .line 618
    if-eq v6, v13, :cond_25

    .line 619
    .line 620
    invoke-virtual {v3, v6, v0}, Lks;->a(ILjava/util/ArrayList;)V

    .line 621
    .line 622
    .line 623
    :cond_25
    const/4 v9, 0x0

    .line 624
    :goto_7
    if-ge v9, v5, :cond_27

    .line 625
    .line 626
    aget v12, v4, v9

    .line 627
    .line 628
    if-eq v12, v13, :cond_26

    .line 629
    .line 630
    if-eq v12, v6, :cond_26

    .line 631
    .line 632
    invoke-virtual {v3, v12, v0}, Lks;->a(ILjava/util/ArrayList;)V

    .line 633
    .line 634
    .line 635
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    new-array v4, v4, [Ln20;

    .line 643
    .line 644
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, [Ln20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 649
    .line 650
    monitor-exit v3

    .line 651
    array-length v3, v0

    .line 652
    sget-object v4, Lsd0;->p:Lqd0;

    .line 653
    .line 654
    const-string v4, "expectedSize"

    .line 655
    .line 656
    invoke-static {v4, v3}, Lqd;->j(Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    new-instance v4, Lpd0;

    .line 660
    .line 661
    invoke-direct {v4, v3}, Lmd0;-><init>(I)V

    .line 662
    .line 663
    .line 664
    array-length v3, v0

    .line 665
    if-ne v3, v11, :cond_28

    .line 666
    .line 667
    aget-object v0, v0, v8

    .line 668
    .line 669
    iput-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_28
    array-length v3, v0

    .line 673
    const/4 v5, 0x0

    .line 674
    :goto_8
    if-ge v5, v3, :cond_2e

    .line 675
    .line 676
    aget-object v6, v0, v5

    .line 677
    .line 678
    :try_start_2
    invoke-interface {v6, v2}, Ln20;->a(Lo20;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_29

    .line 683
    .line 684
    iput-object v6, v1, Lea;->q:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 685
    .line 686
    iput v8, v2, Ljs;->t:I

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :catchall_1
    move-exception v0

    .line 690
    goto :goto_b

    .line 691
    :catch_0
    nop

    .line 692
    goto :goto_d

    .line 693
    :cond_29
    :try_start_3
    invoke-interface {v6}, Ln20;->f()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v4, v6}, Lmd0;->c(Ljava/lang/Iterable;)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 698
    .line 699
    .line 700
    iget-object v6, v1, Lea;->q:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v6, Ln20;

    .line 703
    .line 704
    if-nez v6, :cond_2b

    .line 705
    .line 706
    iget-wide v12, v2, Ljs;->r:J

    .line 707
    .line 708
    cmp-long v6, v12, p4

    .line 709
    .line 710
    if-nez v6, :cond_2a

    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_2a
    const/4 v6, 0x0

    .line 714
    goto :goto_a

    .line 715
    :cond_2b
    :goto_9
    const/4 v6, 0x1

    .line 716
    :goto_a
    invoke-static {v6}, Ll12;->j(Z)V

    .line 717
    .line 718
    .line 719
    iput v8, v2, Ljs;->t:I

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :goto_b
    iget-object v3, v1, Lea;->q:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v3, Ln20;

    .line 725
    .line 726
    if-nez v3, :cond_2d

    .line 727
    .line 728
    iget-wide v3, v2, Ljs;->r:J

    .line 729
    .line 730
    cmp-long v5, v3, p4

    .line 731
    .line 732
    if-nez v5, :cond_2c

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_2c
    const/4 v11, 0x0

    .line 736
    :cond_2d
    :goto_c
    invoke-static {v11}, Ll12;->j(Z)V

    .line 737
    .line 738
    .line 739
    iput v8, v2, Ljs;->t:I

    .line 740
    .line 741
    throw v0

    .line 742
    :goto_d
    iget-object v6, v1, Lea;->q:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v6, Ln20;

    .line 745
    .line 746
    if-nez v6, :cond_2b

    .line 747
    .line 748
    iget-wide v12, v2, Ljs;->r:J

    .line 749
    .line 750
    cmp-long v6, v12, p4

    .line 751
    .line 752
    if-nez v6, :cond_2a

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_2e
    :goto_f
    iget-object v2, v1, Lea;->q:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Ln20;

    .line 761
    .line 762
    if-eqz v2, :cond_2f

    .line 763
    .line 764
    :goto_10
    iget-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ln20;

    .line 767
    .line 768
    move-object/from16 v2, p8

    .line 769
    .line 770
    invoke-interface {v0, v2}, Ln20;->m(Lp20;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_2f
    new-instance v2, Ltb1;

    .line 775
    .line 776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v5, "None of the available extractors ("

    .line 779
    .line 780
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v5, ", "

    .line 784
    .line 785
    new-instance v6, Low;

    .line 786
    .line 787
    invoke-direct {v6, v5}, Low;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0}, Lsd0;->j([Ljava/lang/Object;)Lo11;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v5, Lox;

    .line 795
    .line 796
    invoke-direct {v5, v10}, Lox;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v5}, Luz1;->C(Ljava/util/List;Lw70;)Ljava/util/AbstractList;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v5, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6, v5, v0}, Low;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v0, ") could read the stream."

    .line 823
    .line 824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v4}, Lpd0;->f()Lo11;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-direct {v2, v0, v7, v8, v11}, Lfu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 836
    .line 837
    .line 838
    invoke-static {v3}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 839
    .line 840
    .line 841
    throw v2

    .line 842
    :goto_11
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 843
    throw v0

    .line 844
    nop

    .line 845
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_10
        :pswitch_10
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_f
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_f
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei0;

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

.method public P(Ljava/lang/CharSequence;IIIZLuz;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lvz;

    .line 12
    .line 13
    iget-object v6, v0, Lea;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lyf;

    .line 16
    .line 17
    iget-object v6, v6, Lyf;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljp0;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lvz;-><init>(Ljp0;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move/from16 v7, p2

    .line 31
    .line 32
    move v9, v6

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    move v6, v7

    .line 36
    :goto_0
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lvz;->c:Ljp0;

    .line 44
    .line 45
    iget-object v13, v13, Ljp0;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_0

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljp0;

    .line 56
    .line 57
    :goto_1
    iget v14, v5, Lvz;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_2

    .line 61
    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lvz;->a()V

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 v13, 0x1

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    iput v12, v5, Lvz;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lvz;->c:Ljp0;

    .line 72
    .line 73
    iput v8, v5, Lvz;->f:I

    .line 74
    .line 75
    :goto_3
    const/4 v13, 0x2

    .line 76
    goto :goto_5

    .line 77
    :cond_2
    if-eqz v13, :cond_3

    .line 78
    .line 79
    iput-object v13, v5, Lvz;->c:Ljp0;

    .line 80
    .line 81
    iget v13, v5, Lvz;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lvz;->f:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lvz;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v13, v5, Lvz;->c:Ljp0;

    .line 103
    .line 104
    iget-object v14, v13, Ljp0;->b:Lrg1;

    .line 105
    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    iget v14, v5, Lvz;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5}, Lvz;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    iget-object v13, v5, Lvz;->c:Ljp0;

    .line 119
    .line 120
    iput-object v13, v5, Lvz;->d:Ljp0;

    .line 121
    .line 122
    invoke-virtual {v5}, Lvz;->a()V

    .line 123
    .line 124
    .line 125
    :goto_4
    const/4 v13, 0x3

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v5}, Lvz;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iput-object v13, v5, Lvz;->d:Ljp0;

    .line 132
    .line 133
    invoke-virtual {v5}, Lvz;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {v5}, Lvz;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_5
    iput v9, v5, Lvz;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    if-nez p5, :cond_a

    .line 151
    .line 152
    iget-object v12, v5, Lvz;->d:Ljp0;

    .line 153
    .line 154
    iget-object v12, v12, Ljp0;->b:Lrg1;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lea;->K(Ljava/lang/CharSequence;IILrg1;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_b

    .line 161
    .line 162
    :cond_a
    iget-object v11, v5, Lvz;->d:Ljp0;

    .line 163
    .line 164
    iget-object v11, v11, Ljp0;->b:Lrg1;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Luz;->h(Ljava/lang/CharSequence;IILrg1;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    :cond_b
    :goto_6
    move v7, v6

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/2addr v12, v6

    .line 180
    if-ge v12, v2, :cond_d

    .line 181
    .line 182
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move v9, v6

    .line 187
    :cond_d
    move v6, v12

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-int/2addr v6, v7

    .line 199
    if-ge v6, v2, :cond_b

    .line 200
    .line 201
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    move v9, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_f
    iget v2, v5, Lvz;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lvz;->c:Ljp0;

    .line 212
    .line 213
    iget-object v2, v2, Ljp0;->b:Lrg1;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lvz;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lvz;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lvz;->c:Ljp0;

    .line 234
    .line 235
    iget-object v2, v2, Ljp0;->b:Lrg1;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lea;->K(Ljava/lang/CharSequence;IILrg1;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Lvz;->c:Ljp0;

    .line 244
    .line 245
    iget-object v2, v2, Ljp0;->b:Lrg1;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v2}, Luz;->h(Ljava/lang/CharSequence;IILrg1;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Luz;->getResult()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcb;->c(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Li01;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget v1, p1, Lg11;->D:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iput v1, p1, Lg11;->E:I

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Lg11;->o:Landroid/view/View;

    .line 40
    .line 41
    sget-object v2, Lek1;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput v0, p1, Lg11;->D:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public declared-synchronized T(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lea;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyx1;

    .line 7
    .line 8
    iget-object v0, v0, Lyx1;->y:Ln31;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lea;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v8, v4, v6

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lzp1;

    .line 50
    .line 51
    new-instance v4, Lfc1;

    .line 52
    .line 53
    new-instance v5, Lkp0;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lkp0;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    new-array v6, v6, [Lkp0;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v5, v6, v7

    .line 78
    .line 79
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v4, v7, v5}, Lfc1;-><init>(ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lzp1;->b(Lfc1;)Lyh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lck;

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v3}, Lck;-><init>(Lea;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v2, Lzb1;->a:Lqz1;

    .line 99
    .line 100
    new-instance v3, Lsy1;

    .line 101
    .line 102
    invoke-direct {v3, v2, v4}, Lsy1;-><init>(Ljava/util/concurrent/Executor;Lvs0;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lyh;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ltz1;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ltz1;->d(Lt52;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lyh;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw v0
.end method

.method public a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lkh1;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lyi0;->b(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Leu0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd1;

    .line 4
    .line 5
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lkh1;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lqd1;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lqd1;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Lqd1;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lqd1;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lqd1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lqd1;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v7, v4

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    cmp-long v2, v0, v4

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Lea;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lf50;

    .line 61
    .line 62
    iget-wide v3, v2, Lf50;->s:J

    .line 63
    .line 64
    cmp-long v5, v0, v3

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lf50;->a()Le50;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-wide v0, v2, Le50;->r:J

    .line 73
    .line 74
    new-instance v0, Lf50;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lf50;-><init>(Le50;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lye1;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lye1;->d(Lf50;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Leu0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lye1;

    .line 95
    .line 96
    invoke-interface {v0, v10, p1}, Lye1;->e(ILeu0;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lye1;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-interface/range {v6 .. v12}, Lye1;->a(JIIILxe1;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lea;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lea;

    .line 12
    .line 13
    iget-object v1, p0, Lea;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Liq1;

    .line 16
    .line 17
    invoke-virtual {v1}, Liq1;->a()Liq1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lea;-><init>(Liq1;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Liq1;

    .line 42
    .line 43
    iget-object v5, v0, Lea;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4}, Liq1;->a()Liq1;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lqd1;Lp20;Lcg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcg1;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcg1;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lcg1;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lp20;->p(II)Lye1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lea;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lf50;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lye1;->d(Lf50;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()Lt71;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luz0;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget p1, p0, Lea;->o:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lb52;

    .line 9
    .line 10
    iget-wide v0, p1, Lb52;->a:J

    .line 11
    .line 12
    iget-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ly42;

    .line 15
    .line 16
    iget-object p5, p0, Lea;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ly42;->b()Lux1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lux1;->m()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ly42;->k0()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-array p4, v2, [B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p2, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/16 v3, 0xc8

    .line 41
    .line 42
    if-eq p2, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0xcc

    .line 45
    .line 46
    if-ne p2, v3, :cond_3

    .line 47
    .line 48
    const/16 p2, 0xcc

    .line 49
    .line 50
    :cond_1
    if-nez p3, :cond_3

    .line 51
    .line 52
    iget-object p3, p1, Ly42;->q:Lrr1;

    .line 53
    .line 54
    invoke-static {p3}, Ly42;->T(Lg42;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p3, p4}, Lrr1;->u(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ly42;->a()Lfw1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object p3, p3, Lfw1;->B:Lcw1;

    .line 69
    .line 70
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3, p5, p2, p4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Ly42;->p:Llw1;

    .line 80
    .line 81
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Llw1;->H()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p2, p1, Ly42;->q:Lrr1;

    .line 91
    .line 92
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p5}, Lrr1;->t(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, p5}, Ly42;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1}, Ly42;->N()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-direct {v3, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    const/16 v4, 0x20

    .line 121
    .line 122
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-virtual {v3, v2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1}, Ly42;->a()Lfw1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lfw1;->y:Lcw1;

    .line 135
    .line 136
    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    move-object p3, p4

    .line 145
    :cond_4
    invoke-virtual {v3, v4, p5, p2, p3}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Ly42;->q:Lrr1;

    .line 149
    .line 150
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3}, Lrr1;->z(Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ly42;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_1
    iput-boolean v2, p1, Ly42;->I:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Ly42;->O()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_2
    iput-boolean v2, p1, Ly42;->I:Z

    .line 170
    .line 171
    invoke-virtual {p1}, Ly42;->O()V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :pswitch_0
    iget-object p1, p0, Lea;->r:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v0, p1

    .line 178
    check-cast v0, Ly42;

    .line 179
    .line 180
    iget-object p1, p0, Lea;->p:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v5, p1

    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p0, Lea;->q:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v6, p1

    .line 188
    check-cast v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    move v2, p2

    .line 192
    move-object v3, p3

    .line 193
    move-object v4, p4

    .line 194
    invoke-virtual/range {v0 .. v6}, Ly42;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public g()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-static {v3}, Ll12;->f(Z)V

    .line 13
    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    invoke-static {v1}, Ll12;->f(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v1, v0, p1

    .line 23
    .line 24
    return-wide v1
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi0;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lhh1;

    .line 6
    .line 7
    invoke-direct {v1}, Lhh1;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "gid"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lhh1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "0"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string p1, "Incorrect user or password"

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, p1, v1}, Lyi0;->b(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string v2, "name"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lhh1;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lea;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v1, Lhh1;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lea;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v1, Lhh1;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "avatar"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lhh1;->e:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "verified"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v2, v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :goto_0
    iput-boolean v3, v1, Lhh1;->l:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :try_start_1
    const-string v2, "dt_ad_free"

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v1, Lhh1;->f:Ljava/util/Date;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    :try_start_2
    new-instance p1, Ljava/util/Date;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, v1, Lhh1;->f:Ljava/util/Date;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0, v1}, Lyi0;->c(Lhh1;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lyi0;->b(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-void
.end method

.method public k()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public n(J)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lea;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v9, v7, p1

    .line 32
    .line 33
    if-gtz v9, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v6, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v6

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ltm1;

    .line 48
    .line 49
    iget-object v6, v5, Ltm1;->a:Ldq;

    .line 50
    .line 51
    iget v7, v6, Ldq;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lje;

    .line 71
    .line 72
    const/16 p2, 0xf

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lje;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ge v3, p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ltm1;

    .line 91
    .line 92
    iget-object p1, p1, Ltm1;->a:Ldq;

    .line 93
    .line 94
    invoke-virtual {p1}, Ldq;->a()Lcq;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    rsub-int/lit8 p2, v3, -0x1

    .line 99
    .line 100
    int-to-float p2, p2

    .line 101
    iput p2, p1, Lcq;->e:F

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    iput p2, p1, Lcq;->f:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lcq;->a()Ldq;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return-object v1
.end method

.method public o(ILjava/lang/Throwable;[B)V
    .locals 8

    .line 1
    iget-object p3, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lv02;

    .line 4
    .line 5
    invoke-virtual {p3}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly32;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x130

    .line 25
    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p3, Lc42;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lyx1;

    .line 31
    .line 32
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 33
    .line 34
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 38
    .line 39
    iget-wide v1, v0, Ly32;->o:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lc12;->q:Lc12;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, p3, Lc42;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lyx1;

    .line 56
    .line 57
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 58
    .line 59
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 63
    .line 64
    iget-wide v2, v0, Ly32;->o:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v2, v3, p2}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Ldv1;->u:Lcv1;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p2, v1}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, ","

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lc12;->s:Lc12;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object p1, Lc12;->r:Lc12;

    .line 112
    .line 113
    :goto_0
    iget-object p2, p0, Lea;->q:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    iget-object v1, p3, Lc42;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lyx1;

    .line 120
    .line 121
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lqq1;

    .line 126
    .line 127
    iget-wide v4, v0, Ly32;->o:J

    .line 128
    .line 129
    iget v3, p1, Lc12;->o:I

    .line 130
    .line 131
    iget-wide v6, v0, Ly32;->t:J

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lqq1;-><init>(IJJ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lku1;->m()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lgv1;->o()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {v1, v0}, Ls22;->D(Z)Lm62;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Lx90;

    .line 148
    .line 149
    const/16 v6, 0xa

    .line 150
    .line 151
    invoke-direct {v3, v1, v0, v2, v6}, Lx90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p3, Lc42;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, Lyx1;

    .line 160
    .line 161
    iget-object p3, p3, Lyx1;->t:Lfw1;

    .line 162
    .line 163
    invoke-static {p3}, Lyx1;->l(Lxy1;)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p3, Lfw1;->B:Lcw1;

    .line 167
    .line 168
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "[sgtm] Updated status for row_id"

    .line 173
    .line 174
    invoke-virtual {p3, v0, p1, v1}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    monitor-enter p2

    .line 178
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 182
    .line 183
    .line 184
    monitor-exit p2

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p1
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public q(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li01;

    .line 4
    .line 5
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lea;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, Lea;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lck;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p3}, Lck;->w(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lea;->L(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lj01;->j(Lg11;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/lit8 p2, p2, -0x1

    .line 55
    .line 56
    :goto_1
    if-ltz p2, :cond_4

    .line 57
    .line 58
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lzk1;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ls01;

    .line 74
    .line 75
    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 81
    .line 82
    if-ne p3, v2, :cond_3

    .line 83
    .line 84
    add-int/lit8 p2, p2, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p1, "Pages must fill the whole ViewPager2 (use match_parent)"

    .line 88
    .line 89
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public r(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li01;

    .line 4
    .line 5
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lea;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, Lea;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lck;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p4}, Lck;->w(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lea;->L(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-eqz p4, :cond_5

    .line 35
    .line 36
    invoke-virtual {p4}, Lg11;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p4}, Lg11;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "Called attach on a child which is not detached: "

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lox;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_1
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "reAttach "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "RecyclerView"

    .line 86
    .line 87
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v1, p4, Lg11;->x:I

    .line 91
    .line 92
    and-int/lit16 v1, v1, -0x101

    .line 93
    .line 94
    iput v1, p4, Lg11;->x:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 98
    .line 99
    if-nez p4, :cond_6

    .line 100
    .line 101
    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "No ViewHolder found for child: "

    .line 110
    .line 111
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, ", index: "

    .line 122
    .line 123
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p3
.end method

.method public s(Lp20;Lcg1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lye1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lcg1;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcg1;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lcg1;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lp20;->p(II)Lye1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lea;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lf50;

    .line 32
    .line 33
    iget-object v5, v4, Lf50;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v6}, Ll12;->e(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Lf50;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {p2}, Lcg1;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p2, Lcg1;->e:Ljava/lang/String;

    .line 81
    .line 82
    :goto_3
    new-instance v7, Le50;

    .line 83
    .line 84
    invoke-direct {v7}, Le50;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v7, Le50;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "video/mp2t"

    .line 90
    .line 91
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v7, Le50;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v7, Le50;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget v5, v4, Lf50;->e:I

    .line 104
    .line 105
    iput v5, v7, Le50;->e:I

    .line 106
    .line 107
    iget-object v5, v4, Lf50;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v7, Le50;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, v4, Lf50;->I:I

    .line 112
    .line 113
    iput v5, v7, Le50;->H:I

    .line 114
    .line 115
    iget-object v4, v4, Lf50;->q:Ljava/util/List;

    .line 116
    .line 117
    iput-object v4, v7, Le50;->p:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v7, v3}, Lkp;->v(Le50;Lye1;)V

    .line 120
    .line 121
    .line 122
    aput-object v3, v0, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method

.method public t()La71;
    .locals 1

    .line 1
    iget-object v0, p0, Lea;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltz0;

    .line 4
    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lea;->o:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lea;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lea;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lv00;

    .line 33
    .line 34
    iget-object v1, v1, Lv00;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lv00;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lv00;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lrz1;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const-class v2, Lrz1;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    new-array v4, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v3, v4, v5

    .line 64
    .line 65
    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v4, v2

    .line 74
    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, v1, Lv00;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lv00;

    .line 84
    .line 85
    const-string v2, ", "

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 v1, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lea;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lck;

    .line 106
    .line 107
    invoke-virtual {v1}, Lck;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", hidden list:"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public v(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lea;->H(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lck;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lck;->x(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Li01;

    .line 15
    .line 16
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1}, Lg11;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lg11;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "called detach on an already detached child "

    .line 46
    .line 47
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lox;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "tmpDetach "

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "RecyclerView"

    .line 80
    .line 81
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v2, 0x100

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lg11;->a(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "No view at offset "

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lea;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f13001b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lfe0;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v2}, Lea;->x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v0, Lem;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    return-void
.end method

.method public x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lqd;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfe0;

    .line 49
    .line 50
    invoke-interface {v1}, Lfe0;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lea;->x(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, p0, Lea;->r:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lfe0;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_2
    new-instance p2, Lem;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ". Cycle detected."

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public y(Ljava/lang/Class;Ljava/lang/String;)Lqk1;
    .locals 5

    .line 1
    iget-object v0, p0, Lea;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltk1;

    .line 4
    .line 5
    iget-object v1, p0, Lea;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luk1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Luk1;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqk1;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    instance-of p1, v0, Ls41;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast v0, Ls41;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Ls41;->r:Lhg0;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, v0, Ls41;->s:Lp41;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p2, p1}, Lve0;->b(Lqk1;Lp41;Lhg0;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    new-instance v2, Liq0;

    .line 56
    .line 57
    iget-object v3, p0, Lea;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Laq;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Liq0;-><init>(Laq;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lca0;->x:Lca0;

    .line 65
    .line 66
    iget-object v4, v2, Laq;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-interface {v0, p1, v2}, Ltk1;->m(Ljava/lang/Class;Liq0;)Lqk1;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    invoke-interface {v0, p1}, Ltk1;->d(Ljava/lang/Class;)Lqk1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lqk1;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lqk1;->b()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object p1
.end method

.method public z(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lea;->H(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lea;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Li01;

    .line 8
    .line 9
    iget-object v0, v0, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
