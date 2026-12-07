.class public final synthetic Luf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lzd;


# direct methods
.method public synthetic constructor <init>(Lzd;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Luf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luf;->c:Lzd;

    .line 4
    .line 5
    iput-object p2, p0, Luf;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 8

    .line 1
    iget p1, p0, Luf;->a:I

    .line 2
    .line 3
    const-string v0, "https://api.hentaiser.app/v1"

    .line 4
    .line 5
    const-string v1, "/rate"

    .line 6
    .line 7
    const-string v2, "/users/"

    .line 8
    .line 9
    const-string v3, "rate"

    .line 10
    .line 11
    iget-object v4, p0, Luf;->b:Landroid/app/Dialog;

    .line 12
    .line 13
    iget-object v5, p0, Luf;->c:Lzd;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lcom/hentaiser/app/VideoActivity;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 23
    .line 24
    iput p2, p1, Loi1;->j:F

    .line 25
    .line 26
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p3, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 29
    .line 30
    iget-object p3, p3, Lhh1;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Lii1;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v6, v5, v7}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v5, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    const-string p2, "/videos/"

    .line 51
    .line 52
    invoke-static {v2, p3, p2, p1, v1}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lv80;

    .line 65
    .line 66
    const/16 v0, 0x1b

    .line 67
    .line 68
    invoke-direct {p3, v0, v6}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lii1;->a()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_0
    check-cast v5, Lcom/hentaiser/app/BookActivity;

    .line 90
    .line 91
    sget p1, Lcom/hentaiser/app/BookActivity;->M:I

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    cmpl-float p1, p2, p1

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    iget-object p1, v5, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 102
    .line 103
    iput p2, p1, Lzf;->x:F

    .line 104
    .line 105
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 106
    .line 107
    sget-object p3, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 108
    .line 109
    iget-object p3, p3, Lhh1;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/hentaiser/app/BookActivity;->I:Lxf;

    .line 112
    .line 113
    new-instance v6, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v6, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    const-string p2, "/books/"

    .line 126
    .line 127
    invoke-static {v2, p3, p2, p1, v1}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance p3, Lv80;

    .line 140
    .line 141
    const/16 v0, 0xb

    .line 142
    .line 143
    invoke-direct {p3, v0, v5}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2, p3}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lxf;->a()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_3
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
