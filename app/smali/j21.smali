.class public final Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lpu0;

.field public final b:Ljr;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj21;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpu0;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj21;->a:Lpu0;

    .line 5
    .line 6
    new-instance p1, Ljr;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p1, Ljr;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lj21;->b:Ljr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lj21;->b:Ljr;

    .line 3
    .line 4
    iput-boolean v0, v1, Ljr;->c:Z

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    iput v0, v1, Ljr;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lf21;
    .locals 7

    .line 1
    sget-object p1, Lj21;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj21;->b:Ljr;

    .line 7
    .line 8
    iget-boolean v4, p1, Ljr;->c:Z

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget p2, p1, Ljr;->a:I

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget p2, p1, Ljr;->b:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "Center crop requires calling resize with positive width and height."

    .line 22
    .line 23
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    iget p2, p1, Ljr;->e:I

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    iput p2, p1, Ljr;->e:I

    .line 34
    .line 35
    :cond_2
    new-instance v0, Lf21;

    .line 36
    .line 37
    iget-object p2, p1, Ljr;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Landroid/net/Uri;

    .line 41
    .line 42
    iget v2, p1, Ljr;->a:I

    .line 43
    .line 44
    iget v3, p1, Ljr;->b:I

    .line 45
    .line 46
    iget v5, p1, Ljr;->d:I

    .line 47
    .line 48
    iget v6, p1, Ljr;->e:I

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lf21;-><init>(Landroid/net/Uri;IIZII)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const v0, 0x7f080145

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lj21;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lj21;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lj21;->a:Lpu0;

    .line 6
    .line 7
    iget-object v1, v1, Lpu0;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final e(Lvb1;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Llh1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lj21;->b:Ljr;

    .line 9
    .line 10
    iget-object v2, v2, Ljr;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v4, p0, Lj21;->a:Lpu0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lpu0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lj21;->d()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, v0, v1}, Lj21;->b(J)Lf21;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Llh1;->b(Lf21;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v4, v8}, Lpu0;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Lpu0;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lvb1;->b(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lj21;->d()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    new-instance v3, Lzc0;

    .line 50
    .line 51
    iget v7, p0, Lj21;->d:I

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    move-object v5, p1

    .line 55
    invoke-direct/range {v3 .. v9}, Lzc0;-><init>(Lpu0;Ljava/lang/Object;Lf21;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lpu0;->c(Lzc0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Llh1;->a()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object v2, p0, Lj21;->b:Ljr;

    .line 11
    .line 12
    iget-object v2, v2, Ljr;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, p0, Lj21;->a:Lpu0;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lpu0;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lj21;->d()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lqu0;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0, v0, v1}, Lj21;->b(J)Lf21;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Llh1;->b(Lf21;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v4, v8}, Lpu0;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lpu0;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Lpu0;->b:Landroid/content/Context;

    .line 68
    .line 69
    sget v2, Lqu0;->e:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v3, v2, Landroid/graphics/drawable/Animatable;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Landroid/graphics/drawable/Animatable;

    .line 81
    .line 82
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v3, Lqu0;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v3, v1, v0, v2, v4}, Lqu0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p0}, Lj21;->d()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lqu0;->e:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 117
    .line 118
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v3, Lzc0;

    .line 122
    .line 123
    iget v7, p0, Lj21;->d:I

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v5, p1

    .line 127
    invoke-direct/range {v3 .. v9}, Lzc0;-><init>(Lpu0;Ljava/lang/Object;Lf21;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lpu0;->c(Lzc0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    const-string p1, "Target must not be null."

    .line 135
    .line 136
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const v0, 0x7f080193

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lj21;->c:I

    .line 5
    .line 6
    return-void
.end method
