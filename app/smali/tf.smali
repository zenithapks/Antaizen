.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltf;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Ltf;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p2, p0, Ltf;->o:I

    .line 2
    .line 3
    const-string v0, "https://api.hentaiser.app/v1"

    .line 4
    .line 5
    const-string v1, "/users/"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-class v3, Lcom/hentaiser/app/ProfileActivity;

    .line 9
    .line 10
    iget-object v4, p0, Ltf;->p:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lcom/hentaiser/app/VideoActivity;

    .line 16
    .line 17
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 18
    .line 19
    invoke-static {}, Lkg1;->t()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget p1, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {p1, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast v4, Lb2;

    .line 45
    .line 46
    iget-object p2, v4, Lb2;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/hentaiser/app/ProfileActivity;

    .line 49
    .line 50
    sget v3, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 51
    .line 52
    invoke-virtual {p2}, Lzd;->i()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 56
    .line 57
    iget-object p2, p2, Lhh1;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Low0;

    .line 60
    .line 61
    invoke-direct {v3, v2, v4}, Low0;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, "/verify-request"

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lv80;

    .line 86
    .line 87
    const/16 v1, 0x14

    .line 88
    .line 89
    invoke-direct {v0, v1, v3}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    check-cast v4, Lcom/hentaiser/app/ProfileActivity;

    .line 100
    .line 101
    sget p2, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 104
    .line 105
    .line 106
    const-string p1, "Deleting account..."

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Lzd;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 112
    .line 113
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance p2, Lvx0;

    .line 116
    .line 117
    invoke-direct {p2, v4, v2}, Lvx0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lv80;

    .line 137
    .line 138
    const/16 v1, 0x17

    .line 139
    .line 140
    invoke-direct {v0, v1, p2}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lrb0;->a(Ljava/lang/String;Lqa0;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    check-cast v4, Lh8;

    .line 148
    .line 149
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 150
    .line 151
    .line 152
    iget-object p1, v4, Lh8;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/hentaiser/app/MainActivity;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_3
    check-cast v4, Lcom/hentaiser/app/BookActivity;

    .line 161
    .line 162
    sget p1, Lcom/hentaiser/app/BookActivity;->M:I

    .line 163
    .line 164
    invoke-static {}, Lkg1;->t()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_1

    .line 169
    .line 170
    invoke-static {v4}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    sget p1, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 179
    .line 180
    new-instance p1, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-direct {p1, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
