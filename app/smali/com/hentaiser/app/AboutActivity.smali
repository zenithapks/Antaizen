.class public Lcom/hentaiser/app/AboutActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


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
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d001c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lzd;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Le;-><init>(Lcom/hentaiser/app/AboutActivity;I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "https://api.hentaiser.app/v1"

    .line 11
    .line 12
    const-string v2, "/stats"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lv80;

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    invoke-direct {v3, v4, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Le;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, v2}, Le;-><init>(Lcom/hentaiser/app/AboutActivity;I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "/config"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lv80;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v3, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
