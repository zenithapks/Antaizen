.class public final Lyr;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lea;


# direct methods
.method public constructor <init>(Lea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr;->a:Lea;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lyr;->a:Lea;

    .line 2
    .line 3
    iget-object p2, p2, Lea;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lzr;

    .line 6
    .line 7
    iget-object p2, p2, Lzr;->v:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lyr;->a:Lea;

    .line 17
    .line 18
    iget-object p1, p1, Lea;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lzr;

    .line 21
    .line 22
    iget-object p2, p1, Lzr;->r:Lsw;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p1, Lzr;->V:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p2, Lsw;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lil0;

    .line 33
    .line 34
    iget-object p1, p1, Lnl0;->T:Le20;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Le20;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr;->a:Lea;

    .line 2
    .line 3
    iget-object v0, v0, Lea;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzr;

    .line 6
    .line 7
    iget-object v0, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lyr;->a:Lea;

    .line 17
    .line 18
    iget-object p1, p1, Lea;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lzr;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lzr;->U:Z

    .line 24
    .line 25
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr;->a:Lea;

    .line 2
    .line 3
    iget-object v0, v0, Lea;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzr;

    .line 6
    .line 7
    iget-object v0, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lyr;->a:Lea;

    .line 17
    .line 18
    iget-object p1, p1, Lea;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lzr;

    .line 21
    .line 22
    iget-object v0, p1, Lzr;->r:Lsw;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p1, Lzr;->V:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lsw;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lil0;

    .line 33
    .line 34
    iget-object p1, p1, Lnl0;->T:Le20;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Le20;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
