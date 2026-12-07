.class public final synthetic Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljc;


# direct methods
.method public synthetic constructor <init>(Ljc;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lxi1;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxi1;->p:Ljc;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljc;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x4

    iput p2, p0, Lxi1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi1;->p:Ljc;

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Lf50;Lhr;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput p2, p0, Lxi1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi1;->p:Ljc;

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxi1;->o:I

    iput-object p1, p0, Lxi1;->p:Ljc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Ljava/lang/String;JJ)V
    .locals 0

    .line 13
    const/4 p2, 0x0

    iput p2, p0, Lxi1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi1;->p:Ljc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lxi1;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lxi1;->p:Ljc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ljc;->c:La20;

    .line 9
    .line 10
    sget v1, Lkh1;->a:I

    .line 11
    .line 12
    iget-object v0, v0, La20;->o:Ld20;

    .line 13
    .line 14
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Llr;

    .line 21
    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x3f9

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, v1, Ljc;->c:La20;

    .line 34
    .line 35
    sget v1, Lkh1;->a:I

    .line 36
    .line 37
    iget-object v0, v0, La20;->o:Ld20;

    .line 38
    .line 39
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Llr;

    .line 46
    .line 47
    const/16 v3, 0x1a

    .line 48
    .line 49
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x3f7

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, v1, Ljc;->c:La20;

    .line 59
    .line 60
    sget v1, Lkh1;->a:I

    .line 61
    .line 62
    iget-object v0, v0, La20;->o:Ld20;

    .line 63
    .line 64
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 65
    .line 66
    iget-object v1, v0, Lqr;->r:Lh8;

    .line 67
    .line 68
    iget-object v1, v1, Lh8;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lwm0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lqr;->H(Lwm0;)Ld5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Llr;

    .line 77
    .line 78
    const/16 v3, 0x13

    .line 79
    .line 80
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x3fd

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v0, v1, Ljc;->c:La20;

    .line 90
    .line 91
    sget v1, Lkh1;->a:I

    .line 92
    .line 93
    iget-object v0, v0, La20;->o:Ld20;

    .line 94
    .line 95
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 96
    .line 97
    iget-object v1, v0, Lqr;->r:Lh8;

    .line 98
    .line 99
    iget-object v1, v1, Lh8;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lwm0;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lqr;->H(Lwm0;)Ld5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Llr;

    .line 108
    .line 109
    const/16 v3, 0x12

    .line 110
    .line 111
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x3fa

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, v1, Ljc;->c:La20;

    .line 121
    .line 122
    sget v1, Lkh1;->a:I

    .line 123
    .line 124
    iget-object v0, v0, La20;->o:Ld20;

    .line 125
    .line 126
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 127
    .line 128
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lox;

    .line 133
    .line 134
    const/16 v3, 0x1b

    .line 135
    .line 136
    invoke-direct {v2, v3}, Lox;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x3fb

    .line 140
    .line 141
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    iget-object v0, v1, Ljc;->c:La20;

    .line 146
    .line 147
    sget v1, Lkh1;->a:I

    .line 148
    .line 149
    iget-object v0, v0, La20;->o:Ld20;

    .line 150
    .line 151
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 152
    .line 153
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lox;

    .line 158
    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lox;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x406

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_5
    iget-object v0, v1, Ljc;->c:La20;

    .line 171
    .line 172
    sget v1, Lkh1;->a:I

    .line 173
    .line 174
    iget-object v0, v0, La20;->o:Ld20;

    .line 175
    .line 176
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 177
    .line 178
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Llr;

    .line 183
    .line 184
    const/16 v3, 0x9

    .line 185
    .line 186
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0x3f8

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
