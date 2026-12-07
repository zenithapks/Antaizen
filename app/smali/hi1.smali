.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lct0;
.implements Lf3;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/VideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/VideoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhi1;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lhi1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhi1;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lhi1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 4
    .line 5
    check-cast p1, Le3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 11
    .line 12
    iget v0, p1, Le3;->o:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, Le3;->p:Landroid/content/Intent;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "tags"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lve0;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, v1, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 36
    .line 37
    iget-object v2, v2, Loi1;->n:Lub1;

    .line 38
    .line 39
    invoke-static {v2}, Lve0;->l(Lub1;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v2, "Saving tags..."

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lzd;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 56
    .line 57
    iget-object v2, v2, Loi1;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Lii1;

    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    invoke-direct {v3, v1, v4}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    new-instance p1, Lv80;

    .line 79
    .line 80
    const/16 v0, 0x1d

    .line 81
    .line 82
    invoke-direct {p1, v0, v3}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "/videos/"

    .line 88
    .line 89
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "/tags"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "https://api.hentaiser.app/v1"

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1, p1}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-string v0, "Invalid tags payload"

    .line 124
    .line 125
    invoke-virtual {v3, v0, p1}, Lii1;->b(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void

    .line 129
    :pswitch_0
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/hentaiser/app/VideoActivity;->p()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lfi1;)V
    .locals 1

    .line 1
    sget v0, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 2
    .line 3
    iget-object p1, p1, Lfi1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lhi1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/hentaiser/app/VideoActivity;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
