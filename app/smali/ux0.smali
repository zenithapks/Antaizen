.class public final synthetic Lux0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/ProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lux0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lux0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lux0;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lux0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v1, Lcom/hentaiser/app/ProfileActivity;->E:Lj3;

    .line 9
    .line 10
    const-string v0, "image/*"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 17
    .line 18
    sget p1, Lcom/hentaiser/app/RemoveAdsActivity;->w:I

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v0, Lcom/hentaiser/app/RemoveAdsActivity;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/ProfileActivity;->btRemoveTapped(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    new-instance p1, Lhh1;

    .line 36
    .line 37
    invoke-direct {p1}, Lhh1;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkg1;->C(Lhh1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p1, v1, Lcom/hentaiser/app/ProfileActivity;->w:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, v1, Lcom/hentaiser/app/ProfileActivity;->x:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v1, Lcom/hentaiser/app/ProfileActivity;->y:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lcom/hentaiser/app/ProfileActivity;->z:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_0
    const-string v4, "^[a-zA-Z0-9_+&*-]+(?:\\.[a-zA-Z0-9_+&*-]+)*@(?:[a-zA-Z0-9-]+\\.)+[a-zA-Z]{2,7}$"

    .line 114
    .line 115
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    const-string p1, "Invalid email address"

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x4

    .line 141
    if-ge v4, v5, :cond_2

    .line 142
    .line 143
    const-string p1, "The nick be at least 4 characters"

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    if-ge v4, v6, :cond_3

    .line 157
    .line 158
    const-string p1, "The password must be at least 8 characters"

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    const-string p1, "The passwords do not match"

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object v3, v1, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 177
    .line 178
    iget-object v3, v3, Lhh1;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    new-instance v3, Lw4;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lw4;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "Email address changed"

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, v3, Lw4;->a:Ls4;

    .line 198
    .line 199
    const-string v6, "Do you want to change the email adress?\nWill need verification again"

    .line 200
    .line 201
    iput-object v6, v4, Ls4;->g:Ljava/lang/CharSequence;

    .line 202
    .line 203
    const v6, 0x1080027

    .line 204
    .line 205
    .line 206
    iput v6, v4, Ls4;->c:I

    .line 207
    .line 208
    new-instance v4, Ltx0;

    .line 209
    .line 210
    invoke-direct {v4, v1, p1, v0, v2}, Ltx0;-><init>(Lcom/hentaiser/app/ProfileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p1, "Yes"

    .line 214
    .line 215
    invoke-virtual {v3, p1, v4}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lyd;

    .line 219
    .line 220
    invoke-direct {p1, v5}, Lyd;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v0, "No"

    .line 224
    .line 225
    invoke-virtual {v3, v0, p1}, Lw4;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    iget-object v0, v3, Lw4;->a:Ls4;

    .line 230
    .line 231
    iput-boolean p1, v0, Ls4;->l:Z

    .line 232
    .line 233
    invoke-virtual {v3}, Lw4;->c()V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    iget-object v3, v1, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 238
    .line 239
    sget-object v4, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 240
    .line 241
    iget-object v4, v4, Lhh1;->a:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v4, v3, Lhh1;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object p1, v3, Lhh1;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v0, v3, Lhh1;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v2, v3, Lhh1;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget-object p1, v1, Lcom/hentaiser/app/ProfileActivity;->B:Landroid/widget/CheckBox;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iput-boolean p1, v3, Lhh1;->k:Z

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/hentaiser/app/ProfileActivity;->n()V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    :goto_0
    const-string p1, "All the fields are required"

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
