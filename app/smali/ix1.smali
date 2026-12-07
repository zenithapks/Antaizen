.class public final synthetic Lix1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lix1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lix1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvy1;Lhs1;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lix1;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lix1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lix1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lvy1;

    .line 9
    .line 10
    iget-object v0, v1, Lvy1;->a:Ly42;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly42;->B()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lvy1;->a:Ly42;

    .line 16
    .line 17
    iget-object v0, v0, Ly42;->v:Llw1;

    .line 18
    .line 19
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lc42;->m()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Unexpected call on client side"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    check-cast v1, Lmx1;

    .line 34
    .line 35
    new-instance v0, Lwz1;

    .line 36
    .line 37
    iget-object v1, v1, Lmx1;->y:Lex1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lwz1;-><init>(Lex1;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
