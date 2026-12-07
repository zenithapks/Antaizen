.class public final Llp;
.super Lvf0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lm70;


# instance fields
.field public final synthetic p:Lei;

.field public final synthetic q:Lvu;


# direct methods
.method public constructor <init>(Lei;Lvu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp;->p:Lei;

    .line 2
    .line 3
    iput-object p2, p0, Llp;->q:Lvu;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lvf0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Llp;->p:Lei;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v1, Lei;->d:Z

    .line 14
    .line 15
    iget-object p1, v1, Lei;->b:Lgi;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    iget-object p1, p1, Lgi;->p:Lfi;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lr0;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iput-object v0, v1, Lei;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, v1, Lei;->b:Lgi;

    .line 30
    .line 31
    iput-object v0, v1, Lei;->c:Lp21;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iput-boolean v2, v1, Lei;->d:Z

    .line 35
    .line 36
    iget-object v2, v1, Lei;->b:Lgi;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget-object v2, v2, Lgi;->p:Lfi;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lr0;->k(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iput-object v0, v1, Lei;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v0, v1, Lei;->b:Lgi;

    .line 51
    .line 52
    iput-object v0, v1, Lei;->c:Lp21;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object p1, p0, Llp;->q:Lvu;

    .line 56
    .line 57
    invoke-virtual {p1}, Lmf0;->t()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v3, p1, Lxd0;

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    instance-of v3, p1, Lcm;

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    instance-of v3, p1, Lyd0;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lyd0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, v0

    .line 78
    :goto_0
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, v3, Lyd0;->a:Lxd0;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p1, v3

    .line 86
    :cond_4
    :goto_1
    iput-boolean v2, v1, Lei;->d:Z

    .line 87
    .line 88
    iget-object v2, v1, Lei;->b:Lgi;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v2, v2, Lgi;->p:Lfi;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lr0;->j(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iput-object v0, v1, Lei;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v1, Lei;->b:Lgi;

    .line 103
    .line 104
    iput-object v0, v1, Lei;->c:Lp21;

    .line 105
    .line 106
    :cond_5
    :goto_2
    sget-object p1, Lca0;->w:Lca0;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    check-cast p1, Lcm;

    .line 110
    .line 111
    iget-object p1, p1, Lcm;->a:Ljava/lang/Throwable;

    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    const-string p1, "This job has not completed yet"

    .line 115
    .line 116
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
