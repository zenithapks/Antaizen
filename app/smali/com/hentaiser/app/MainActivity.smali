.class public Lcom/hentaiser/app/MainActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/TextView;

.field public C:Lij0;

.field public D:Lij0;

.field public E:Lhr0;

.field public F:Ltz1;

.field public G:Z

.field public final H:Lij0;

.field public final I:Lij0;

.field public final J:Lj3;

.field public v:Lcom/ninecols/tools/HomeBanner;

.field public w:Landroidx/drawerlayout/widget/DrawerLayout;

.field public x:Lcom/google/android/material/imageview/ShapeableImageView;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lij0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lij0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/MainActivity;->H:Lij0;

    .line 10
    .line 11
    new-instance v0, Lij0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lij0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hentaiser/app/MainActivity;->I:Lij0;

    .line 17
    .line 18
    new-instance v0, Li3;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lhj0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lhj0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/hentaiser/app/MainActivity;->J:Lj3;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0022

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lc1;->D(Landroid/content/pm/PackageManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/hentaiser/app/MainActivity;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/hentaiser/app/MainActivity;->G:Z

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "package:"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/hentaiser/app/MainActivity;->J:Lj3;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/hentaiser/app/MainActivity;->C:Lij0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lij0;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/hentaiser/app/MainActivity;->C:Lij0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lij0;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f080125

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzd;->q:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Hentaiser"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a0169

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/ninecols/tools/HomeBanner;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->v:Lcom/ninecols/tools/HomeBanner;

    .line 27
    .line 28
    const p1, 0x7f0a00ef

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->x:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 38
    .line 39
    const p1, 0x7f0a00ee

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 49
    .line 50
    const p1, 0x7f0a00f8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/Button;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->y:Landroid/widget/Button;

    .line 60
    .line 61
    const p1, 0x7f0a00f3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/Button;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->z:Landroid/widget/Button;

    .line 71
    .line 72
    const p1, 0x7f0a00f5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/Button;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->A:Landroid/widget/Button;

    .line 82
    .line 83
    const p1, 0x7f0a00fd

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->B:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/hentaiser/app/MainActivity;->y:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v0, Lgj0;

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/hentaiser/app/MainActivity;->z:Landroid/widget/Button;

    .line 106
    .line 107
    new-instance v0, Lgj0;

    .line 108
    .line 109
    const/16 v1, 0xc

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/hentaiser/app/MainActivity;->A:Landroid/widget/Button;

    .line 118
    .line 119
    new-instance v0, Lgj0;

    .line 120
    .line 121
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f0a00f4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lgj0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p0, v1}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0a00f6

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lgj0;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-direct {v0, p0, v2}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f0a00f1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lgj0;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    invoke-direct {v0, p0, v3}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f0a00f2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lgj0;

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    invoke-direct {v0, p0, v3}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    const p1, 0x7f0a00fb

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lgj0;

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    invoke-direct {v0, p0, v3}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    const p1, 0x7f0a00f7

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Lgj0;

    .line 217
    .line 218
    const/4 v4, 0x5

    .line 219
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    const p1, 0x7f0a00fa

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Lgj0;

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    const p1, 0x7f0a00f9

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Lgj0;

    .line 249
    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const p1, 0x7f0a00fc

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lgj0;

    .line 266
    .line 267
    const/16 v4, 0x9

    .line 268
    .line 269
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    const p1, 0x7f0a00f0

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Lgj0;

    .line 283
    .line 284
    const/16 v4, 0xa

    .line 285
    .line 286
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/hentaiser/app/MainActivity;->x:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 293
    .line 294
    new-instance v0, Lgj0;

    .line 295
    .line 296
    const/16 v4, 0xb

    .line 297
    .line 298
    invoke-direct {v0, p0, v4}, Lgj0;-><init>(Lcom/hentaiser/app/MainActivity;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lh8;

    .line 305
    .line 306
    iget-object v7, p0, Lcom/hentaiser/app/MainActivity;->x:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 307
    .line 308
    iget-object v8, p0, Lcom/hentaiser/app/MainActivity;->B:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object v9, p0, Lcom/hentaiser/app/MainActivity;->A:Landroid/widget/Button;

    .line 311
    .line 312
    iget-object v10, p0, Lcom/hentaiser/app/MainActivity;->z:Landroid/widget/Button;

    .line 313
    .line 314
    iget-object v11, p0, Lcom/hentaiser/app/MainActivity;->y:Landroid/widget/Button;

    .line 315
    .line 316
    const/4 v12, 0x4

    .line 317
    move-object v6, p0

    .line 318
    invoke-direct/range {v5 .. v12}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    new-instance p1, Lij0;

    .line 322
    .line 323
    invoke-direct {p1, p0}, Lij0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->C:Lij0;

    .line 327
    .line 328
    new-instance v0, Lij0;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lij0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 334
    .line 335
    new-instance v0, Lhr0;

    .line 336
    .line 337
    invoke-direct {v0, p0, v5, p1}, Lhr0;-><init>(Lcom/hentaiser/app/MainActivity;Lh8;Lij0;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lcom/hentaiser/app/MainActivity;->E:Lhr0;

    .line 341
    .line 342
    new-instance p1, Ltz1;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Ltz1;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lcom/hentaiser/app/MainActivity;->F:Ltz1;

    .line 348
    .line 349
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 350
    .line 351
    const-string v0, "runs"

    .line 352
    .line 353
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-le p1, v3, :cond_0

    .line 358
    .line 359
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 360
    .line 361
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance v0, Lrj0;

    .line 377
    .line 378
    invoke-direct {v0, v1, p1}, Lrj0;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_0
    add-int/2addr p1, v2

    .line 386
    sget-object v1, Lar;->A:Landroid/content/SharedPreferences;

    .line 387
    .line 388
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    :goto_0
    invoke-virtual {p0}, Lzd;->i()V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/MainActivity;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lzd;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hentaiser/app/MainActivity;->E:Lhr0;

    .line 12
    .line 13
    new-instance v1, Lhj0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lhj0;-><init>(Lcom/hentaiser/app/MainActivity;)V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lhr0;->a:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lhr0;->a:I

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    iput v4, v0, Lhr0;->a:I

    .line 29
    .line 30
    iput-boolean v4, v0, Lhr0;->b:Z

    .line 31
    .line 32
    :cond_1
    new-instance v2, Lkr;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v2, v0, v3, v1}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lv00;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, v3, v4}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 43
    .line 44
    .line 45
    const-string v2, "/config"

    .line 46
    .line 47
    const-string v3, "https://api.hentaiser.app/v1"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lv80;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    invoke-direct {v3, v4, v1}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lhr0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/hentaiser/app/MainActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/hentaiser/app/MainActivity;->v:Lcom/ninecols/tools/HomeBanner;

    .line 68
    .line 69
    const-string v1, "https://api.hentaiser.app/banner/?v=20260202&p=com.hentaiser.app"

    .line 70
    .line 71
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
