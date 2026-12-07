.class public final Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lrd;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lrd;II)V
    .locals 0

    .line 1
    iput p5, p0, Lu40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu40;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lu40;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lu40;->d:Lrd;

    .line 8
    .line 9
    iput p4, p0, Lu40;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu40;->a:I

    .line 2
    .line 3
    iget v1, p0, Lu40;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lu40;->d:Lrd;

    .line 6
    .line 7
    iget-object v3, p0, Lu40;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lu40;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {v4, v3, v2, v1}, Lx40;->a(Ljava/lang/String;Landroid/content/Context;Lrd;I)Lw40;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    new-instance v0, Lw40;

    .line 20
    .line 21
    const/4 v1, -0x3

    .line 22
    invoke-direct {v0, v1}, Lw40;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    :pswitch_0
    invoke-static {v4, v3, v2, v1}, Lx40;->a(Ljava/lang/String;Landroid/content/Context;Lrd;I)Lw40;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
