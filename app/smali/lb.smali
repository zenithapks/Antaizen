.class public final Llb;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:La20;

.field public final b:Leb1;

.field public final synthetic c:Lmb;


# direct methods
.method public constructor <init>(Lmb;Leb1;La20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb;->c:Lmb;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llb;->b:Leb1;

    .line 7
    .line 8
    iput-object p3, p0, Llb;->a:La20;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lv2;

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-direct {p1, p2, p0}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Llb;->b:Leb1;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
