.class public Lcom/hentaiser/app/SignUpActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic z:I


# instance fields
.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public btSignUpTapped(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/SignUpActivity;->v:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/hentaiser/app/SignUpActivity;->w:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/hentaiser/app/SignUpActivity;->x:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/hentaiser/app/SignUpActivity;->y:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f0a028b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/CheckBox;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v4, 0x7f0a028c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/CheckBox;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x4

    .line 98
    if-ge v5, v6, :cond_1

    .line 99
    .line 100
    const-string p1, "The nick be at least 4 characters"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    if-ge v5, v7, :cond_2

    .line 113
    .line 114
    const-string p1, "The password must be at least 8 characters"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    const-string p1, "The passwords do not match"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    if-nez v3, :cond_4

    .line 133
    .line 134
    const-string p1, "You must be +18 years old"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    new-instance v2, Lhh1;

    .line 141
    .line 142
    invoke-direct {v2}, Lhh1;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v2, Lhh1;->b:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v2, Lhh1;->c:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v1, v2, Lhh1;->d:Ljava/lang/String;

    .line 150
    .line 151
    const-string p1, "Creating user..."

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lzd;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lhg;

    .line 157
    .line 158
    invoke-direct {p1, v6, p0, v4}, Lhg;-><init>(ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    const-string v1, "name"

    .line 167
    .line 168
    iget-object v3, v2, Lhh1;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string v1, "email"

    .line 174
    .line 175
    iget-object v3, v2, Lhh1;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v1, "pass"

    .line 181
    .line 182
    iget-object v3, v2, Lhh1;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string v1, "subscribed"

    .line 188
    .line 189
    const-string v3, "1"

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    const-string v1, "/users"

    .line 195
    .line 196
    const-string v3, "https://api.hentaiser.app/v1"

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v3, Lrz1;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-direct {v3, p1, v2, v7, v4}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0, v3}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    const/16 v0, -0x64

    .line 221
    .line 222
    const-string v1, "Can\'t signup with these values."

    .line 223
    .line 224
    invoke-virtual {p1, v1, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_5
    :goto_0
    const-string p1, "All the fields are required"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d002a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a028f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/hentaiser/app/SignUpActivity;->v:Landroid/widget/EditText;

    .line 18
    .line 19
    const p1, 0x7f0a028e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/hentaiser/app/SignUpActivity;->w:Landroid/widget/EditText;

    .line 33
    .line 34
    const p1, 0x7f0a0290

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/hentaiser/app/SignUpActivity;->x:Landroid/widget/EditText;

    .line 48
    .line 49
    const p1, 0x7f0a0291

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/hentaiser/app/SignUpActivity;->y:Landroid/widget/EditText;

    .line 63
    .line 64
    const p1, 0x7f0a0092

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lf4;

    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0a028d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    const-string v0, "Submitting this form you agree the <a href=\'https://www.hentaiser.com/legal/tos\' target=\'_blank\'>Terms &amp; Conditions</a>"

    .line 91
    .line 92
    invoke-static {v0}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Low0;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-direct {p1, v0, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "/stats"

    .line 107
    .line 108
    const-string v1, "https://api.hentaiser.app/v1"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lv80;

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-direct {v1, v2, p1}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
