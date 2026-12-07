.class public Lcom/hentaiser/app/ProfileActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/google/android/material/imageview/ShapeableImageView;

.field public B:Landroid/widget/CheckBox;

.field public C:Landroid/widget/CheckBox;

.field public D:Lhh1;

.field public final E:Lj3;

.field public final F:Lj3;

.field public final G:Lb2;

.field public v:Landroid/net/Uri;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/widget/EditText;

.field public z:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhh1;

    .line 5
    .line 6
    invoke-direct {v0}, Lhh1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 10
    .line 11
    new-instance v0, Li3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lsx0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lsx0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/hentaiser/app/ProfileActivity;->E:Lj3;

    .line 28
    .line 29
    new-instance v0, Li3;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lsx0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lsx0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/hentaiser/app/ProfileActivity;->F:Lj3;

    .line 46
    .line 47
    new-instance v0, Lb2;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, v1, p0}, Lb2;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/hentaiser/app/ProfileActivity;->G:Lb2;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public btRemoveTapped(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lw4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lw4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Remove Account"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lw4;->a:Ls4;

    .line 13
    .line 14
    const-string v1, "We will remove your account and your favorites. Are your sure?"

    .line 15
    .line 16
    iput-object v1, v0, Ls4;->g:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const v1, 0x1080027

    .line 19
    .line 20
    .line 21
    iput v1, v0, Ls4;->c:I

    .line 22
    .line 23
    new-instance v0, Ltf;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1, p0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "Yes"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lyd;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Lyd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "No"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lw4;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iget-object v1, p1, Lw4;->a:Ls4;

    .line 47
    .line 48
    iput-boolean v0, v1, Ls4;->l:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lw4;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0025

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lb1;->e(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lb1;->d(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v1, "Bitmap decode failed"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 51
    .line 52
    const-string v1, "Input stream is null"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    throw v0
.end method

.method public final n()V
    .locals 7

    .line 1
    const-string v0, "Saving..."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzd;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 7
    .line 8
    new-instance v1, Lvx0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lvx0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v3, "gid"

    .line 20
    .line 21
    iget-object v4, v0, Lhh1;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v3, "name"

    .line 27
    .line 28
    iget-object v4, v0, Lhh1;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v3, "email"

    .line 34
    .line 35
    iget-object v4, v0, Lhh1;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v3, "pass"

    .line 41
    .line 42
    iget-object v4, v0, Lhh1;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v3, "subscribed"

    .line 48
    .line 49
    iget-boolean v4, v0, Lhh1;->k:Z

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string v4, "1"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string v4, "0"

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "/users/"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Lhh1;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "https://api.hentaiser.app/v1"

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v4, Lrz1;

    .line 90
    .line 91
    const/16 v5, 0x9

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v4, v1, v0, v5, v6}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v4}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    const/16 v0, -0x64

    .line 105
    .line 106
    const-string v2, "Unable to update user with these values"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lvx0;->b(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0248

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
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->w:Landroid/widget/EditText;

    .line 18
    .line 19
    const p1, 0x7f0a0247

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
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->x:Landroid/widget/EditText;

    .line 33
    .line 34
    const p1, 0x7f0a0249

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
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->y:Landroid/widget/EditText;

    .line 48
    .line 49
    const p1, 0x7f0a024a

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
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->z:Landroid/widget/EditText;

    .line 63
    .line 64
    const p1, 0x7f0a023f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 74
    .line 75
    const p1, 0x7f0a0246

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/CheckBox;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->B:Landroid/widget/CheckBox;

    .line 85
    .line 86
    const p1, 0x7f0a0245

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/CheckBox;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->C:Landroid/widget/CheckBox;

    .line 96
    .line 97
    const p1, 0x7f0a0244

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lux0;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lux0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f0a0242

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lux0;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, p0, v1}, Lux0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f0a0243

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lux0;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p0, v1}, Lux0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0a023c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lux0;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-direct {v0, p0, v1}, Lux0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 162
    .line 163
    new-instance v0, Lux0;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v0, p0, v1}, Lux0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lzd;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 5
    .line 6
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lvx0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lvx0;-><init>(Lcom/hentaiser/app/ProfileActivity;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "/users/"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "https://api.hentaiser.app/v1"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lv80;

    .line 35
    .line 36
    const/16 v3, 0x16

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
