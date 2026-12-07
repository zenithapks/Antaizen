.class public final Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lm70;

.field public final synthetic b:Lm70;

.field public final synthetic c:Lk70;

.field public final synthetic d:Lk70;


# direct methods
.method public constructor <init>(Lm70;Lm70;Lk70;Lk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns0;->a:Lm70;

    .line 5
    .line 6
    iput-object p2, p0, Lns0;->b:Lm70;

    .line 7
    .line 8
    iput-object p3, p0, Lns0;->c:Lk70;

    .line 9
    .line 10
    iput-object p4, p0, Lns0;->d:Lk70;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lns0;->d:Lk70;

    .line 2
    .line 3
    invoke-interface {v0}, Lk70;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lns0;->c:Lk70;

    .line 2
    .line 3
    invoke-interface {v0}, Lk70;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lns0;->b:Lm70;

    .line 5
    .line 6
    new-instance v1, Lld;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lld;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lns0;->a:Lm70;

    .line 5
    .line 6
    new-instance v1, Lld;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lld;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
