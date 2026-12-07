.class public final Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lvb1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ll;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmu0;->b:Ll;

    .line 7
    .line 8
    iput-object p3, p0, Lmu0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmu0;->b:Ll;

    .line 2
    .line 3
    iget-object v0, v0, Ll;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv00;

    .line 6
    .line 7
    iget-object v0, v0, Lv00;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/hentaiser/app/PagesActivity;

    .line 10
    .line 11
    const-string v1, "Unable to load image"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmu0;->b:Ll;

    .line 2
    .line 3
    iget-object v0, v0, Ll;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv00;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v3, "yyyyMMdd_HHmmss"

    .line 15
    .line 16
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ".jpg"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Landroid/graphics/Point;

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Antaizen"

    .line 52
    .line 53
    invoke-static {p1, v3, v2}, Lyr1;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Lmu0;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 74
    .line 75
    const/16 v5, 0x5a

    .line 76
    .line 77
    invoke-virtual {p1, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    const-string p1, "Failed to save bitmap."

    .line 84
    .line 85
    iget-object v1, v0, Lv00;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/hentaiser/app/PagesActivity;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ".provider"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, p1, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Landroid/content/Intent;

    .line 133
    .line 134
    const-string v2, "android.intent.action.SEND"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x10000000

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v2, "android.intent.extra.STREAM"

    .line 149
    .line 150
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string p1, "android.intent.extra.TEXT"

    .line 154
    .line 155
    iget-object v2, p0, Lmu0;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string p1, "image/png"

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p1, "Share..."

    .line 166
    .line 167
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v0, Lv00;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lcom/hentaiser/app/PagesActivity;

    .line 181
    .line 182
    const-string v0, "Failed to share."

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lv00;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lcom/hentaiser/app/PagesActivity;

    .line 194
    .line 195
    const-string v0, "Failed to create outstream."

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    return-void
.end method
