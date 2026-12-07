.class public final Lpp;
.super Lvf0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La80;
.implements Lm70;


# static fields
.field public static final q:Lpp;

.field public static final r:Lpp;

.field public static final s:Lpp;

.field public static final t:Lpp;

.field public static final u:Lpp;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lpp;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpp;->q:Lpp;

    .line 9
    .line 10
    new-instance v0, Lpp;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lpp;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpp;->r:Lpp;

    .line 18
    .line 19
    new-instance v0, Lpp;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lpp;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpp;->s:Lpp;

    .line 27
    .line 28
    new-instance v0, Lpp;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, v1, v2}, Lpp;-><init>(II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lpp;->t:Lpp;

    .line 35
    .line 36
    new-instance v0, Lpp;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v0, v1, v2}, Lpp;-><init>(II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lpp;->u:Lpp;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lpp;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvf0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmp;

    .line 2
    .line 3
    instance-of v0, p1, Lrp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrp;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpp;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lop;

    .line 7
    .line 8
    check-cast p2, Lmp;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lop;->f(Lop;)Lop;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_1
    check-cast p1, Lhd1;

    .line 16
    .line 17
    check-cast p2, Lmp;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_2
    if-nez p1, :cond_0

    .line 21
    .line 22
    check-cast p2, Lmp;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lqc1;->f()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :pswitch_3
    check-cast p2, Lmp;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p2, Lmp;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
