.class public final Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lja1;

.field public final b:Landroid/os/Handler;

.field public c:Lj20;

.field public d:Lkb;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lzb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lj20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lvb;->g:F

    .line 7
    .line 8
    new-instance v0, Lub;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lub;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lar;->s(Lja1;)Lja1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvb;->a:Lja1;

    .line 19
    .line 20
    iput-object p3, p0, Lvb;->c:Lj20;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvb;->b:Landroid/os/Handler;

    .line 28
    .line 29
    iput v1, p0, Lvb;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lvb;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lvb;->h:Lzb;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lvb;->a:Lja1;

    .line 14
    .line 15
    invoke-interface {v0}, Lja1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lvb;->h:Lzb;

    .line 22
    .line 23
    sget v2, Lkh1;->a:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-lt v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lzb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lc1;->j(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lc1;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v1, Lzb;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvb;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lvb;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lvb;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lvb;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lvb;->c:Lj20;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lj20;->v:Leb1;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Leb1;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lvb;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    iget v2, p0, Lvb;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne v2, p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lvb;->h:Lzb;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lwb;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lkb;->b:Lkb;

    .line 33
    .line 34
    iput-object v2, v0, Lwb;->p:Ljava/lang/Object;

    .line 35
    .line 36
    iput p1, v0, Lwb;->o:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lwb;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lzb;->a:I

    .line 45
    .line 46
    iput v2, p1, Lwb;->o:I

    .line 47
    .line 48
    iget-object v0, v0, Lzb;->d:Lkb;

    .line 49
    .line 50
    iput-object v0, p1, Lwb;->p:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    :goto_0
    iget-object p1, p0, Lvb;->d:Lkb;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lwb;->p:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ltb;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ltb;-><init>(Lvb;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lvb;->b:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v5, Lzb;

    .line 71
    .line 72
    iget v6, v0, Lwb;->o:I

    .line 73
    .line 74
    iget-object v0, v0, Lwb;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkb;

    .line 77
    .line 78
    invoke-direct {v5, v6, p1, v2, v0}, Lzb;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lkb;)V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lvb;->h:Lzb;

    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lvb;->a:Lja1;

    .line 84
    .line 85
    invoke-interface {p1}, Lja1;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/media/AudioManager;

    .line 90
    .line 91
    iget-object v0, p0, Lvb;->h:Lzb;

    .line 92
    .line 93
    sget v2, Lkh1;->a:I

    .line 94
    .line 95
    const/16 v5, 0x1a

    .line 96
    .line 97
    if-lt v2, v5, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lzb;->e:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lc1;->j(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lc1;->C(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v2, v0, Lzb;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 114
    .line 115
    iget-object v5, v0, Lzb;->d:Lkb;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v0, v0, Lzb;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, v2, v4, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :goto_2
    if-ne p1, v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lvb;->b(I)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_4
    invoke-virtual {p0, v1}, Lvb;->b(I)V

    .line 133
    .line 134
    .line 135
    return v3

    .line 136
    :cond_5
    if-eq v2, v1, :cond_7

    .line 137
    .line 138
    if-eq v2, v4, :cond_6

    .line 139
    .line 140
    :goto_3
    return v1

    .line 141
    :cond_6
    return v0

    .line 142
    :cond_7
    return v3

    .line 143
    :cond_8
    invoke-virtual {p0}, Lvb;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lvb;->b(I)V

    .line 147
    .line 148
    .line 149
    return v1
.end method
