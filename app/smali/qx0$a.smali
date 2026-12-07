.class public final Lqx0$a;
.super Lc00;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx0;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrx0;


# direct methods
.method public constructor <init>(Lrx0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0$a;->this$0:Lrx0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqx0$a;->this$0:Lrx0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lrx0;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqx0$a;->this$0:Lrx0;

    .line 5
    .line 6
    iget v0, p1, Lrx0;->o:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p1, Lrx0;->o:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lrx0;->r:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lrx0;->t:Landroidx/lifecycle/a;

    .line 19
    .line 20
    sget-object v1, Lfg0;->ON_START:Lfg0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Lfg0;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lrx0;->r:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
