.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lmo0;
.implements Lpn0;
.implements Lqa0;


# static fields
.field public static volatile q:Lv80;

.field public static final r:Ljava/lang/Object;

.field public static volatile s:Lv80;

.field public static final t:Los1;

.field public static u:Lv80;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv80;->r:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Los1;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Los1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv80;->t:Los1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lv80;->o:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    new-instance p1, Lex1;

    .line 22
    .line 23
    sget-object v0, Ld32;->c:Ld32;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Lr22;

    .line 27
    .line 28
    sget-object v1, Ln31;->x:Ln31;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sget-object v1, Lv80;->t:Los1;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lex1;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lc22;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    iput-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 61
    iput p1, p0, Lv80;->o:I

    iput-object p2, p0, Lv80;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lv80;
    .locals 3

    .line 1
    sget-object v0, Lv80;->s:Lv80;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lv80;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lv80;->s:Lv80;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lv80;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lv80;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lv80;->s:Lv80;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lv80;->s:Lv80;

    .line 28
    .line 29
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lv80;
    .locals 2

    .line 1
    sget-object v0, Lv80;->u:Lv80;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv80;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lv80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "connectivity"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    iput-object p0, v0, Lv80;->p:Ljava/lang/Object;

    .line 20
    .line 21
    sput-object v0, Lv80;->u:Lv80;

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lv80;->u:Lv80;

    .line 24
    .line 25
    return-object p0
.end method

.method public static f(Landroid/net/NetworkCapabilities;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method private final i(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lrn0;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu91;

    .line 7
    .line 8
    iget-object v0, v0, Lu91;->z:Lrn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrn0;->k()Lrn0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lrn0;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lo2;

    .line 21
    .line 22
    iget-object v0, v0, Lo2;->s:Lmo0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lmo0;->a(Lrn0;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget v0, p0, Lv80;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lii1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lii1;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lii1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lii1;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyf;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lyf;->b(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyi0;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lyi0;->b(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Low0;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Low0;->b(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lvx0;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lvx0;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :pswitch_7
    return-void

    .line 70
    :pswitch_8
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Low0;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Low0;->b(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lhg;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lhg;->b(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_a
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lhg;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lhg;->b(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_b
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lst0;

    .line 97
    .line 98
    iget-object p1, p1, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 99
    .line 100
    sget p2, Lcom/hentaiser/app/PagesActivity;->O:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lzd;->f()V

    .line 103
    .line 104
    .line 105
    const-string p2, "We can\'t load the images for this book. Try again or contact us."

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_c
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lxf;

    .line 114
    .line 115
    invoke-virtual {p1}, Lxf;->a()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_d
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lmj0;

    .line 122
    .line 123
    invoke-virtual {p1}, Lmj0;->a()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_e
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lo6;

    .line 130
    .line 131
    invoke-interface {v0, p1, p2}, Lo6;->b(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_f
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lxf;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lxf;->b(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_10
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lxf;

    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lxf;->b(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_11
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lq6;

    .line 154
    .line 155
    invoke-interface {p1}, Lq6;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_12
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lyf;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p2}, Lyf;->b(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_13
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ls6;

    .line 170
    .line 171
    invoke-interface {p1}, Ls6;->a()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_14
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lp6;

    .line 178
    .line 179
    invoke-interface {p1}, Lp6;->a()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lv80;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-static {v0}, Ld1;->f(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv80;->f(Landroid/net/NetworkCapabilities;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    aget-object v5, v1, v4

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lv80;->f(Landroid/net/NetworkCapabilities;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v3
.end method

.method public h(Lrn0;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->O:Lr2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lbe1;

    .line 11
    .line 12
    iget-object p1, p1, Lbe1;->o:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->U:Lxn0;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lxn0;->a(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->W:Lfe1;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lhe1;

    .line 30
    .line 31
    iget-object p1, p1, Lhe1;->o:Lie1;

    .line 32
    .line 33
    iget-object p1, p1, Lie1;->b:Landroid/view/Window$Callback;

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    return v0
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lv80;->o:I

    .line 6
    .line 7
    const-string v3, "host"

    .line 8
    .line 9
    const-string v4, "dt_ad_free"

    .line 10
    .line 11
    const-string v5, "verified"

    .line 12
    .line 13
    const-string v6, "avatar"

    .line 14
    .line 15
    const-string v7, "name"

    .line 16
    .line 17
    const-string v8, "url"

    .line 18
    .line 19
    const-string v10, "lastId"

    .line 20
    .line 21
    const-string v11, "rowCount"

    .line 22
    .line 23
    const-string v12, ""

    .line 24
    .line 25
    const-string v13, "rates"

    .line 26
    .line 27
    const-string v14, "msg"

    .line 28
    .line 29
    const-string v15, "tags"

    .line 30
    .line 31
    const-string v9, "books"

    .line 32
    .line 33
    move/from16 v17, v0

    .line 34
    .line 35
    const-string v0, "pages"

    .line 36
    .line 37
    move-object/from16 v18, v3

    .line 38
    .line 39
    const-string v3, "0"

    .line 40
    .line 41
    move-object/from16 v19, v0

    .line 42
    .line 43
    const-string v0, "gid"

    .line 44
    .line 45
    move-object/from16 v21, v9

    .line 46
    .line 47
    const-string v9, "errorMsg"

    .line 48
    .line 49
    move-object/from16 v22, v4

    .line 50
    .line 51
    const-string v4, "errorCode"

    .line 52
    .line 53
    packed-switch v17, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lii1;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {v4, v0, v2}, Lii1;->b(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v4, v0}, Lii1;->l(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lii1;

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Lii1;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void

    .line 113
    :pswitch_1
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Lii1;

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lii1;->a()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v3, v0}, Lii1;->d(F)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lii1;->a()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void

    .line 158
    :pswitch_2
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    check-cast v3, Lyf;

    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Lyf;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catch_2
    move-exception v0

    .line 178
    goto :goto_4

    .line 179
    :cond_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4, v0}, Lyf;->b(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v4, 0x64

    .line 202
    .line 203
    invoke-virtual {v3, v0, v4}, Lyf;->b(Ljava/lang/String;I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v3, v2, v0}, Lyf;->b(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-void

    .line 219
    :pswitch_3
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lyi0;

    .line 222
    .line 223
    :try_start_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_4

    .line 232
    .line 233
    const-string v0, "No user found with this email"

    .line 234
    .line 235
    const/4 v2, -0x1

    .line 236
    invoke-virtual {v4, v0, v2}, Lyi0;->b(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catch_3
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :cond_4
    invoke-virtual {v4, v0}, Lyi0;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0, v2}, Lyi0;->b(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :goto_7
    return-void

    .line 261
    :pswitch_4
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v3, v0

    .line 264
    check-cast v3, Low0;

    .line 265
    .line 266
    :try_start_4
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v0}, Low0;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :catch_4
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v3, v2, v0}, Low0;->b(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    :goto_8
    return-void

    .line 287
    :pswitch_5
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lvx0;

    .line 290
    .line 291
    :try_start_5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    const-string v0, "gid == 0"

    .line 302
    .line 303
    const/4 v2, -0x1

    .line 304
    invoke-virtual {v4, v0, v2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_5
    move-exception v0

    .line 309
    goto :goto_9

    .line 310
    :cond_5
    invoke-virtual {v4, v0}, Lvx0;->l(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v0, v2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :goto_a
    return-void

    .line 329
    :pswitch_6
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lvx0;

    .line 332
    .line 333
    new-instance v8, Lhh1;

    .line 334
    .line 335
    invoke-direct {v8}, Lhh1;-><init>()V

    .line 336
    .line 337
    .line 338
    :try_start_6
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_6

    .line 347
    .line 348
    iput-object v3, v8, Lhh1;->a:Ljava/lang/String;

    .line 349
    .line 350
    const-string v0, "This user is removed or banned"

    .line 351
    .line 352
    const/4 v2, -0x1

    .line 353
    invoke-virtual {v4, v0, v2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :catch_6
    move-exception v0

    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_6
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v8, Lhh1;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v8, Lhh1;->b:Ljava/lang/String;

    .line 372
    .line 373
    const-string v0, "pass"

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v8, Lhh1;->d:Ljava/lang/String;

    .line 380
    .line 381
    const-string v0, "email"

    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v8, Lhh1;->c:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, v8, Lhh1;->e:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/4 v3, 0x1

    .line 400
    if-ne v0, v3, :cond_7

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_b

    .line 404
    :cond_7
    const/4 v0, 0x0

    .line 405
    :goto_b
    iput-boolean v0, v8, Lhh1;->l:Z

    .line 406
    .line 407
    const-string v0, "subscribed"

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-ne v0, v3, :cond_8

    .line 414
    .line 415
    const/4 v9, 0x1

    .line 416
    goto :goto_c

    .line 417
    :cond_8
    const/4 v9, 0x0

    .line 418
    :goto_c
    iput-boolean v9, v8, Lhh1;->k:Z

    .line 419
    .line 420
    const-string v0, "books_favs"

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iput v0, v8, Lhh1;->g:I

    .line 427
    .line 428
    const-string v0, "books_likes"

    .line 429
    .line 430
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, v8, Lhh1;->h:I

    .line 435
    .line 436
    const-string v0, "videos_favs"

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, v8, Lhh1;->i:I

    .line 443
    .line 444
    const-string v0, "videos_likes"

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, v8, Lhh1;->j:I
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 451
    .line 452
    move-object/from16 v9, v22

    .line 453
    .line 454
    :try_start_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v8, Lhh1;->f:Ljava/util/Date;
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :catch_7
    :try_start_8
    new-instance v0, Ljava/util/Date;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v0, v8, Lhh1;->f:Ljava/util/Date;

    .line 471
    .line 472
    :goto_d
    invoke-virtual {v4, v8}, Lvx0;->a(Lhh1;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v0, v2}, Lvx0;->b(Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    :goto_f
    return-void

    .line 491
    :pswitch_7
    move-object/from16 v9, v22

    .line 492
    .line 493
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v4, Lsw;

    .line 496
    .line 497
    :try_start_9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-nez v3, :cond_a

    .line 506
    .line 507
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const/4 v7, 0x1

    .line 520
    if-ne v5, v7, :cond_9

    .line 521
    .line 522
    const/4 v5, 0x1

    .line 523
    goto :goto_10

    .line 524
    :cond_9
    const/4 v5, 0x0

    .line 525
    :goto_10
    sget-object v7, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 526
    .line 527
    iput-object v3, v7, Lhh1;->b:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v6, v7, Lhh1;->e:Ljava/lang/String;

    .line 530
    .line 531
    iput-boolean v5, v7, Lhh1;->l:Z

    .line 532
    .line 533
    const-string v5, "userNick"

    .line 534
    .line 535
    invoke-static {v5, v3}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v3, "userAvatar"

    .line 539
    .line 540
    invoke-static {v3, v6}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    .line 541
    .line 542
    .line 543
    :try_start_a
    sget-object v3, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 544
    .line 545
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-static {v5}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iput-object v5, v3, Lhh1;->f:Ljava/util/Date;
    :try_end_a
    .catch Ljava/text/ParseException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :catch_8
    move-exception v0

    .line 557
    goto :goto_12

    .line 558
    :catch_9
    :try_start_b
    sget-object v3, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 559
    .line 560
    new-instance v5, Ljava/util/Date;

    .line 561
    .line 562
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v5, v3, Lhh1;->f:Ljava/util/Date;

    .line 566
    .line 567
    :cond_a
    :goto_11
    invoke-virtual {v4, v0}, Lsw;->l(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    :goto_13
    return-void

    .line 578
    :pswitch_8
    :try_start_c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v3
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a

    .line 582
    iget-object v5, v1, Lv80;->p:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, Low0;

    .line 585
    .line 586
    if-eqz v3, :cond_b

    .line 587
    .line 588
    :try_start_d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v5, v2, v0}, Low0;->b(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_15

    .line 600
    :catch_a
    move-exception v0

    .line 601
    goto :goto_14

    .line 602
    :cond_b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v5, v0}, Low0;->l(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a

    .line 607
    .line 608
    .line 609
    goto :goto_15

    .line 610
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 611
    .line 612
    .line 613
    :goto_15
    return-void

    .line 614
    :pswitch_9
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v3, v0

    .line 617
    check-cast v3, Lhg;

    .line 618
    .line 619
    :try_start_e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_c

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v3, v2, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_18

    .line 637
    :catch_b
    move-exception v0

    .line 638
    goto :goto_17

    .line 639
    :cond_c
    new-instance v0, Lcg;

    .line 640
    .line 641
    invoke-direct {v0}, Lcg;-><init>()V

    .line 642
    .line 643
    .line 644
    move-object/from16 v5, v21

    .line 645
    .line 646
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const/4 v9, 0x0

    .line 651
    :goto_16
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-ge v9, v5, :cond_d

    .line 656
    .line 657
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Ll6;->a(Lorg/json/JSONObject;)Lrf;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    add-int/lit8 v9, v9, 0x1

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_d
    move-object/from16 v6, v19

    .line 672
    .line 673
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iput v2, v0, Lcg;->o:I

    .line 678
    .line 679
    invoke-virtual {v3, v0}, Lhg;->h(Lcg;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_b

    .line 680
    .line 681
    .line 682
    goto :goto_18

    .line 683
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0, v2}, Lhg;->b(Ljava/lang/String;I)V

    .line 695
    .line 696
    .line 697
    :goto_18
    return-void

    .line 698
    :pswitch_a
    move-object/from16 v6, v19

    .line 699
    .line 700
    move-object/from16 v5, v21

    .line 701
    .line 702
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 703
    .line 704
    move-object v3, v0

    .line 705
    check-cast v3, Lhg;

    .line 706
    .line 707
    :try_start_f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_e

    .line 712
    .line 713
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v3, v2, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :catch_c
    move-exception v0

    .line 726
    goto :goto_1a

    .line 727
    :cond_e
    new-instance v0, Lcg;

    .line 728
    .line 729
    invoke-direct {v0}, Lcg;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const/4 v9, 0x0

    .line 737
    :goto_19
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-ge v9, v5, :cond_f

    .line 742
    .line 743
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v5}, Ll6;->a(Lorg/json/JSONObject;)Lrf;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v9, v9, 0x1

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_f
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    iput v2, v0, Lcg;->o:I

    .line 762
    .line 763
    invoke-virtual {v3, v0}, Lhg;->h(Lcg;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_c

    .line 764
    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v0, v2}, Lhg;->b(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    :goto_1b
    return-void

    .line 782
    :pswitch_b
    move-object/from16 v6, v19

    .line 783
    .line 784
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v3, v0

    .line 787
    check-cast v3, Lst0;

    .line 788
    .line 789
    new-instance v0, Lv00;

    .line 790
    .line 791
    const/16 v4, 0xf

    .line 792
    .line 793
    invoke-direct {v0, v4}, Lv00;-><init>(I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v5, v18

    .line 797
    .line 798
    :try_start_10
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v0, Lv00;->p:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/4 v9, 0x0

    .line 809
    :goto_1c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-ge v9, v4, :cond_10

    .line 814
    .line 815
    iget-object v4, v0, Lv00;->q:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v4, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v9, v9, 0x1

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :catch_d
    move-exception v0

    .line 830
    goto :goto_1d

    .line 831
    :cond_10
    invoke-virtual {v3, v0}, Lst0;->a(Lv00;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_d

    .line 832
    .line 833
    .line 834
    goto :goto_1e

    .line 835
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    iget-object v0, v3, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 846
    .line 847
    sget v2, Lcom/hentaiser/app/PagesActivity;->O:I

    .line 848
    .line 849
    invoke-virtual {v0}, Lzd;->f()V

    .line 850
    .line 851
    .line 852
    const-string v2, "We can\'t load the images for this book. Try again or contact us."

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Lzd;->j(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_1e
    return-void

    .line 858
    :pswitch_c
    move-object/from16 v5, v18

    .line 859
    .line 860
    move-object/from16 v6, v19

    .line 861
    .line 862
    iget-object v7, v1, Lv80;->p:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v7, Lxf;

    .line 865
    .line 866
    new-instance v10, Lzf;

    .line 867
    .line 868
    invoke-direct {v10}, Lzf;-><init>()V

    .line 869
    .line 870
    .line 871
    :try_start_11
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-eqz v11, :cond_11

    .line 876
    .line 877
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7}, Lxf;->a()V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_24

    .line 887
    .line 888
    :catch_e
    move-exception v0

    .line 889
    goto/16 :goto_23

    .line 890
    .line 891
    :cond_11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eqz v4, :cond_12

    .line 900
    .line 901
    iput-object v3, v10, Lzf;->p:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v7, v10}, Lxf;->e(Lzf;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_24

    .line 907
    .line 908
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v4, "cover"

    .line 921
    .line 922
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    iput-object v3, v10, Lzf;->o:Ljava/lang/String;

    .line 934
    .line 935
    const-string v3, "description"

    .line 936
    .line 937
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iput-object v0, v10, Lzf;->p:Ljava/lang/String;

    .line 945
    .line 946
    const-string v0, "lang"

    .line 947
    .line 948
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    iput v0, v10, Lzf;->q:I

    .line 956
    .line 957
    const-string v0, "slug"

    .line 958
    .line 959
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    const-string v0, "title"

    .line 963
    .line 964
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iput-object v0, v10, Lzf;->s:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    const-string v0, "views"

    .line 974
    .line 975
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    iput v0, v10, Lzf;->t:I

    .line 980
    .line 981
    const-string v0, "favorited"

    .line 982
    .line 983
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const/4 v3, 0x1

    .line 988
    if-ne v0, v3, :cond_13

    .line 989
    .line 990
    const/4 v0, 0x1

    .line 991
    goto :goto_1f

    .line 992
    :cond_13
    const/4 v0, 0x0

    .line 993
    :goto_1f
    iput-boolean v0, v10, Lzf;->u:Z

    .line 994
    .line 995
    const-string v0, "liked"

    .line 996
    .line 997
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-ne v0, v3, :cond_14

    .line 1002
    .line 1003
    const/4 v9, 0x1

    .line 1004
    goto :goto_20

    .line 1005
    :cond_14
    const/4 v9, 0x0

    .line 1006
    :goto_20
    iput-boolean v9, v10, Lzf;->v:Z

    .line 1007
    .line 1008
    const-string v0, "likes"

    .line 1009
    .line 1010
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    iput v0, v10, Lzf;->w:I

    .line 1015
    .line 1016
    const-string v0, "rate"

    .line 1017
    .line 1018
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    iput v0, v10, Lzf;->x:F

    .line 1027
    .line 1028
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    iput v0, v10, Lzf;->y:F

    .line 1037
    .line 1038
    const-string v0, "dt"

    .line 1039
    .line 1040
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 1044
    :try_start_12
    invoke-static {v0}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v16

    .line 1052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v18

    .line 1056
    const-wide/16 v20, 0x3e8

    .line 1057
    .line 1058
    invoke-static/range {v16 .. v21}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0
    :try_end_12
    .catch Ljava/text/ParseException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_e

    .line 1066
    :catch_f
    :try_start_13
    iput-object v0, v10, Lzf;->z:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const-string v3, "\\|"

    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    array-length v3, v0

    .line 1079
    const/4 v4, 0x0

    .line 1080
    :goto_21
    if-ge v4, v3, :cond_15

    .line 1081
    .line 1082
    aget-object v5, v0, v4

    .line 1083
    .line 1084
    new-instance v6, Lxc1;

    .line 1085
    .line 1086
    invoke-direct {v6}, Lxc1;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    const-string v8, "-"

    .line 1090
    .line 1091
    const-string v9, " "

    .line 1092
    .line 1093
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    iput-object v8, v6, Lxc1;->o:Ljava/lang/String;

    .line 1098
    .line 1099
    iput-object v5, v6, Lxc1;->p:Ljava/lang/String;

    .line 1100
    .line 1101
    iget-object v5, v10, Lzf;->r:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v4, v4, 0x1

    .line 1107
    .line 1108
    goto :goto_21

    .line 1109
    :cond_15
    const-string v0, "similars"

    .line 1110
    .line 1111
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/4 v9, 0x0

    .line 1116
    :goto_22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-ge v9, v2, :cond_16

    .line 1121
    .line 1122
    iget-object v2, v10, Lzf;->A:Lcg;

    .line 1123
    .line 1124
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-static {v3}, Ll6;->a(Lorg/json/JSONObject;)Lrf;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v9, v9, 0x1

    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_16
    invoke-virtual {v7, v10}, Lxf;->e(Lzf;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 1139
    .line 1140
    .line 1141
    goto :goto_24

    .line 1142
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7}, Lxf;->a()V

    .line 1153
    .line 1154
    .line 1155
    :goto_24
    return-void

    .line 1156
    :pswitch_d
    iget-object v3, v1, Lv80;->p:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Lmj0;

    .line 1159
    .line 1160
    new-instance v5, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    new-instance v5, Lcg;

    .line 1166
    .line 1167
    invoke-direct {v5}, Lcg;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    :try_start_14
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_17

    .line 1175
    .line 1176
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Lmj0;->a()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_26

    .line 1186
    :catch_10
    move-exception v0

    .line 1187
    goto :goto_25

    .line 1188
    :cond_17
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    iget-object v2, v3, Lmj0;->o:Lij0;

    .line 1193
    .line 1194
    iget-object v2, v2, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 1195
    .line 1196
    invoke-static {v2, v0}, Lcom/hentaiser/app/BookActivity;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_10

    .line 1201
    .line 1202
    .line 1203
    goto :goto_26

    .line 1204
    :goto_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Lmj0;->a()V

    .line 1215
    .line 1216
    .line 1217
    :goto_26
    return-void

    .line 1218
    :pswitch_e
    move-object/from16 v6, v19

    .line 1219
    .line 1220
    move-object/from16 v5, v21

    .line 1221
    .line 1222
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1223
    .line 1224
    move-object v3, v0

    .line 1225
    check-cast v3, Lo6;

    .line 1226
    .line 1227
    new-instance v0, Lcg;

    .line 1228
    .line 1229
    invoke-direct {v0}, Lcg;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    :try_start_15
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    const/4 v9, 0x0

    .line 1237
    :goto_27
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-ge v9, v5, :cond_18

    .line 1242
    .line 1243
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-static {v5}, Ll6;->a(Lorg/json/JSONObject;)Lrf;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v9, v9, 0x1

    .line 1255
    .line 1256
    goto :goto_27

    .line 1257
    :catch_11
    move-exception v0

    .line 1258
    goto :goto_28

    .line 1259
    :cond_18
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    iput v2, v0, Lcg;->o:I

    .line 1264
    .line 1265
    invoke-interface {v3, v0}, Lo6;->h(Lcg;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_11

    .line 1266
    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v3, v0, v2}, Lo6;->b(Ljava/lang/String;I)V

    .line 1281
    .line 1282
    .line 1283
    :goto_29
    return-void

    .line 1284
    :pswitch_f
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    iget-object v4, v1, Lv80;->p:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Lxf;

    .line 1295
    .line 1296
    if-eqz v3, :cond_19

    .line 1297
    .line 1298
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v2, -0x1

    .line 1307
    invoke-virtual {v4, v0, v2}, Lxf;->b(Ljava/lang/String;I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_2a

    .line 1311
    :cond_19
    invoke-virtual {v4, v0}, Lxf;->l(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    :goto_2a
    return-void

    .line 1315
    :pswitch_10
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v3, v0

    .line 1318
    check-cast v3, Lxf;

    .line 1319
    .line 1320
    :try_start_16
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v3, v0}, Lxf;->l(Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_12

    .line 1325
    .line 1326
    .line 1327
    goto :goto_2b

    .line 1328
    :catch_12
    move-exception v0

    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v3, v2, v0}, Lxf;->b(Ljava/lang/String;I)V

    .line 1338
    .line 1339
    .line 1340
    :goto_2b
    return-void

    .line 1341
    :pswitch_11
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1342
    .line 1343
    move-object v3, v0

    .line 1344
    check-cast v3, Lq6;

    .line 1345
    .line 1346
    :try_start_17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_1a

    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v3}, Lq6;->a()V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2d

    .line 1362
    :catch_13
    move-exception v0

    .line 1363
    goto :goto_2c

    .line 1364
    :cond_1a
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    invoke-interface {v3, v0}, Lq6;->d(F)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_13

    .line 1373
    .line 1374
    .line 1375
    goto :goto_2d

    .line 1376
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v3}, Lq6;->a()V

    .line 1387
    .line 1388
    .line 1389
    :goto_2d
    return-void

    .line 1390
    :pswitch_12
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1391
    .line 1392
    move-object v3, v0

    .line 1393
    check-cast v3, Lyf;

    .line 1394
    .line 1395
    :try_start_18
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_1b

    .line 1400
    .line 1401
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v3, v0}, Lyf;->l(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :catch_14
    move-exception v0

    .line 1410
    goto :goto_2e

    .line 1411
    :cond_1b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_1c

    .line 1416
    .line 1417
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v3, v4, v0}, Lyf;->b(Ljava/lang/String;I)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_2f

    .line 1429
    :cond_1c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    const/16 v4, 0x64

    .line 1434
    .line 1435
    invoke-virtual {v3, v0, v4}, Lyf;->b(Ljava/lang/String;I)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_14

    .line 1436
    .line 1437
    .line 1438
    goto :goto_2f

    .line 1439
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    invoke-virtual {v3, v2, v0}, Lyf;->b(Ljava/lang/String;I)V

    .line 1448
    .line 1449
    .line 1450
    :goto_2f
    return-void

    .line 1451
    :pswitch_13
    move-object/from16 v5, v21

    .line 1452
    .line 1453
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1454
    .line 1455
    move-object v3, v0

    .line 1456
    check-cast v3, Ls6;

    .line 1457
    .line 1458
    new-instance v0, Lw0;

    .line 1459
    .line 1460
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    const/4 v4, 0x0

    .line 1464
    iput v4, v0, Lw0;->a:I

    .line 1465
    .line 1466
    iput v4, v0, Lw0;->b:I

    .line 1467
    .line 1468
    iput v4, v0, Lw0;->c:I

    .line 1469
    .line 1470
    :try_start_19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    iput v4, v0, Lw0;->b:I

    .line 1475
    .line 1476
    const-string v4, "users"

    .line 1477
    .line 1478
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    iput v4, v0, Lw0;->a:I

    .line 1483
    .line 1484
    const-string v4, "animes"

    .line 1485
    .line 1486
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    iput v2, v0, Lw0;->c:I

    .line 1491
    .line 1492
    invoke-interface {v3, v0}, Ls6;->k(Lw0;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_15

    .line 1493
    .line 1494
    .line 1495
    goto :goto_30

    .line 1496
    :catch_15
    move-exception v0

    .line 1497
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v3}, Ls6;->a()V

    .line 1508
    .line 1509
    .line 1510
    :goto_30
    return-void

    .line 1511
    :pswitch_14
    const/4 v4, 0x0

    .line 1512
    iget-object v0, v1, Lv80;->p:Ljava/lang/Object;

    .line 1513
    .line 1514
    move-object v3, v0

    .line 1515
    check-cast v3, Lp6;

    .line 1516
    .line 1517
    new-instance v0, Lmn;

    .line 1518
    .line 1519
    invoke-direct {v0}, Lmn;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    :try_start_1a
    const-string v5, "host_avatars"

    .line 1523
    .line 1524
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    iput-object v5, v0, Lmn;->a:Ljava/lang/String;

    .line 1529
    .line 1530
    const-string v5, "version_code"

    .line 1531
    .line 1532
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    iput v5, v0, Lmn;->c:I

    .line 1537
    .line 1538
    const-string v5, "version_name"

    .line 1539
    .line 1540
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    iput-object v5, v0, Lmn;->b:Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    iput-object v5, v0, Lmn;->d:Ljava/lang/String;

    .line 1551
    .line 1552
    const-string v5, "force_update"

    .line 1553
    .line 1554
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    const/4 v7, 0x1

    .line 1559
    if-ne v5, v7, :cond_1d

    .line 1560
    .line 1561
    const/4 v9, 0x1

    .line 1562
    goto :goto_31

    .line 1563
    :cond_1d
    const/4 v9, 0x0

    .line 1564
    :goto_31
    iput-boolean v9, v0, Lmn;->e:Z

    .line 1565
    .line 1566
    const-string v4, "remove_ads_url"

    .line 1567
    .line 1568
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    iput-object v4, v0, Lmn;->f:Ljava/lang/String;

    .line 1573
    .line 1574
    const-string v4, "ad_url_banner"

    .line 1575
    .line 1576
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    iput-object v4, v0, Lmn;->g:Ljava/lang/String;

    .line 1581
    .line 1582
    const-string v4, "ad_url_inters"

    .line 1583
    .line 1584
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    iput-object v4, v0, Lmn;->h:Ljava/lang/String;

    .line 1589
    .line 1590
    const-string v4, "ad_height"

    .line 1591
    .line 1592
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    iput v4, v0, Lmn;->i:I

    .line 1597
    .line 1598
    const-string v4, "interstitial"

    .line 1599
    .line 1600
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    iput v4, v0, Lmn;->j:I

    .line 1605
    .line 1606
    const-string v4, "touch_rate"

    .line 1607
    .line 1608
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    iput v4, v0, Lmn;->k:I

    .line 1613
    .line 1614
    const-string v4, "books_refresh"

    .line 1615
    .line 1616
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    iput v4, v0, Lmn;->l:I

    .line 1621
    .line 1622
    const-string v4, "videos_refresh"

    .line 1623
    .line 1624
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1625
    .line 1626
    .line 1627
    invoke-interface {v3, v0}, Lp6;->n(Lmn;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_16

    .line 1628
    .line 1629
    .line 1630
    goto :goto_32

    .line 1631
    :catch_16
    move-exception v0

    .line 1632
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v3}, Lp6;->a()V

    .line 1643
    .line 1644
    .line 1645
    :goto_32
    return-void

    .line 1646
    nop

    .line 1647
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    instance-of v1, p2, Lq42;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ConnectionTracker"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v4, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lgt;->o:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const/high16 v4, 0x200000

    .line 41
    .line 42
    and-int/2addr v1, v4

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string p1, "Attempted to bind to a service in a STOPPED package."

    .line 46
    .line 47
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :catch_0
    nop

    .line 52
    :cond_1
    :goto_0
    instance-of v1, p4, Lq42;

    .line 53
    .line 54
    const/16 v4, 0x1d

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/content/ServiceConnection;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    if-eq p4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v6, 0x3

    .line 74
    new-array v6, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p4, v6, v3

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    aput-object p2, v6, v7

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    aput-object v1, v6, p2

    .line 83
    .line 84
    const-string p2, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 85
    .line 86
    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    if-nez p6, :cond_3

    .line 94
    .line 95
    move-object p6, v5

    .line 96
    :cond_3
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt p2, v4, :cond_4

    .line 99
    .line 100
    if-eqz p6, :cond_4

    .line 101
    .line 102
    invoke-static {p1, p3, p5, p6, p4}, Lh1;->r(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :goto_1
    if-eqz p1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    if-nez p6, :cond_7

    .line 124
    .line 125
    move-object p6, v5

    .line 126
    :cond_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-lt p2, v4, :cond_8

    .line 129
    .line 130
    if-eqz p6, :cond_8

    .line 131
    .line 132
    invoke-static {p1, p3, p5, p6, p4}, Lh1;->r(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    :goto_2
    return p1
.end method

.method public m(Lrn0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Lpn0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lpn0;->m(Lrn0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public v(Lrn0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo2;

    .line 4
    .line 5
    iget-object v1, v0, Lo2;->q:Lrn0;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    check-cast v1, Lu91;

    .line 12
    .line 13
    iget-object v1, v1, Lu91;->A:Lao0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lo2;->s:Lmo0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lmo0;->v(Lrn0;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
