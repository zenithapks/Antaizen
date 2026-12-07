.class public final synthetic Lhc;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljc;


# direct methods
.method public synthetic constructor <init>(Ljc;IJJ)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput p2, p0, Lhc;->o:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhc;->p:Ljc;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljc;J)V
    .locals 0

    .line 11
    const/4 p2, 0x7

    iput p2, p0, Lhc;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc;->p:Ljc;

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Lf50;Lhr;)V
    .locals 0

    .line 12
    const/4 p2, 0x6

    iput p2, p0, Lhc;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc;->p:Ljc;

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lhc;->o:I

    iput-object p1, p0, Lhc;->p:Ljc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc;Ljava/lang/String;JJ)V
    .locals 0

    .line 14
    const/4 p2, 0x2

    iput p2, p0, Lhc;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc;->p:Ljc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhc;->o:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    iget-object v2, p0, Lhc;->p:Ljc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ljc;->c:La20;

    .line 11
    .line 12
    sget v1, Lkh1;->a:I

    .line 13
    .line 14
    iget-object v0, v0, La20;->o:Ld20;

    .line 15
    .line 16
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lpr;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lpr;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x408

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, v2, Ljc;->c:La20;

    .line 35
    .line 36
    sget v1, Lkh1;->a:I

    .line 37
    .line 38
    iget-object v0, v0, La20;->o:Ld20;

    .line 39
    .line 40
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Llr;

    .line 47
    .line 48
    const/16 v3, 0x1d

    .line 49
    .line 50
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x3f3

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, v2, Ljc;->c:La20;

    .line 60
    .line 61
    sget v1, Lkh1;->a:I

    .line 62
    .line 63
    iget-object v0, v0, La20;->o:Ld20;

    .line 64
    .line 65
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 66
    .line 67
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Llr;

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x3f2

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v0, v2, Ljc;->c:La20;

    .line 85
    .line 86
    sget v2, Lkh1;->a:I

    .line 87
    .line 88
    iget-object v0, v0, La20;->o:Ld20;

    .line 89
    .line 90
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 91
    .line 92
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Llr;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Llr;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x3f1

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1, v3}, Lqr;->L(Ld5;ILsh0;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object v0, v2, Ljc;->c:La20;

    .line 108
    .line 109
    sget v1, Lkh1;->a:I

    .line 110
    .line 111
    iget-object v0, v0, La20;->o:Ld20;

    .line 112
    .line 113
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 114
    .line 115
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Llr;

    .line 120
    .line 121
    const/16 v3, 0x1c

    .line 122
    .line 123
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x3f6

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    iget-object v0, v2, Ljc;->c:La20;

    .line 133
    .line 134
    sget v1, Lkh1;->a:I

    .line 135
    .line 136
    iget-object v0, v0, La20;->o:Ld20;

    .line 137
    .line 138
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 139
    .line 140
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Llr;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x3ef

    .line 152
    .line 153
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    iget-object v0, v2, Ljc;->c:La20;

    .line 158
    .line 159
    sget v1, Lkh1;->a:I

    .line 160
    .line 161
    iget-object v0, v0, La20;->o:Ld20;

    .line 162
    .line 163
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 164
    .line 165
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lpr;

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    invoke-direct {v2, v3}, Lpr;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x3f4

    .line 176
    .line 177
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    iget-object v0, v2, Ljc;->c:La20;

    .line 182
    .line 183
    sget v2, Lkh1;->a:I

    .line 184
    .line 185
    iget-object v0, v0, La20;->o:Ld20;

    .line 186
    .line 187
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 188
    .line 189
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Lox;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lox;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x3f0

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1, v3}, Lqr;->L(Ld5;ILsh0;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_7
    iget-object v0, v2, Ljc;->c:La20;

    .line 205
    .line 206
    sget v1, Lkh1;->a:I

    .line 207
    .line 208
    iget-object v0, v0, La20;->o:Ld20;

    .line 209
    .line 210
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 211
    .line 212
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lpr;

    .line 217
    .line 218
    const/4 v3, 0x2

    .line 219
    invoke-direct {v2, v3}, Lpr;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0x407

    .line 223
    .line 224
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    iget-object v0, v2, Ljc;->c:La20;

    .line 229
    .line 230
    sget v1, Lkh1;->a:I

    .line 231
    .line 232
    iget-object v0, v0, La20;->o:Ld20;

    .line 233
    .line 234
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 235
    .line 236
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Llr;

    .line 241
    .line 242
    const/4 v3, 0x7

    .line 243
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v3, 0x405

    .line 247
    .line 248
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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
