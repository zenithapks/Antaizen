.class public final Lrb;
.super Landroid/database/ContentObserver;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lsb;


# direct methods
.method public constructor <init>(Lsb;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb;->c:Lsb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lrb;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lrb;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrb;->c:Lsb;

    .line 2
    .line 3
    iget-object v0, p1, Lsb;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Lsb;->i:Lkb;

    .line 6
    .line 7
    iget-object v2, p1, Lsb;->h:Lw6;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lpb;->b(Landroid/content/Context;Lkb;Lw6;)Lpb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lsb;->a(Lpb;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
