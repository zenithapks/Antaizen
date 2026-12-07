.class public final Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 0

    .line 21
    iput p7, p0, Ldy1;->o:I

    iput-object p2, p0, Ldy1;->p:Ljava/lang/Object;

    iput-object p3, p0, Ldy1;->q:Ljava/lang/Object;

    iput-object p4, p0, Ldy1;->s:Ljava/lang/Object;

    iput-wide p5, p0, Ldy1;->r:J

    iput-object p1, p0, Ldy1;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo12;Landroid/os/Bundle;Lf12;Lf12;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldy1;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldy1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ldy1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ldy1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Ldy1;->r:J

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldy1;->t:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ldy1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldy1;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ldy1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ldy1;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ldy1;->t:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lo12;

    .line 17
    .line 18
    check-cast v4, Landroid/os/Bundle;

    .line 19
    .line 20
    move-object v7, v3

    .line 21
    check-cast v7, Lf12;

    .line 22
    .line 23
    move-object v8, v2

    .line 24
    check-cast v8, Lf12;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "screen_name"

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "screen_class"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Lc42;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lyx1;

    .line 42
    .line 43
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 44
    .line 45
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, "screen_view"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, v1, v2}, Lj52;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-wide v9, p0, Ldy1;->r:J

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-virtual/range {v6 .. v12}, Lo12;->x(Lf12;Lf12;JZLandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    move-object v0, v5

    .line 63
    check-cast v0, Lv02;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Ldy1;->s:Ljava/lang/Object;

    .line 71
    .line 72
    iget-wide v1, p0, Ldy1;->r:J

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v5, Lvy1;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    iget-object v0, v5, Lvy1;->a:Ly42;

    .line 87
    .line 88
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lux1;->m()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Ly42;->U:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iput-object v3, v0, Ly42;->U:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v0, Ly42;->T:Lf12;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v0, Lf12;

    .line 114
    .line 115
    iget-wide v6, p0, Ldy1;->r:J

    .line 116
    .line 117
    invoke-direct {v0, v2, v4, v6, v7}, Lf12;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v5, Lvy1;->a:Ly42;

    .line 121
    .line 122
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lux1;->m()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Ly42;->U:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    iput-object v3, v1, Ly42;->U:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v0, v1, Ly42;->T:Lf12;

    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
