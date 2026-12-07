.class public final Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lsk0;


# direct methods
.method public synthetic constructor <init>(Lsk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk0;->a:Lsk0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljp;)Ljp;
    .locals 2

    .line 1
    instance-of v0, p1, Lv11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ly3;

    .line 7
    .line 8
    iget-object v1, p0, Lpk0;->a:Lsk0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsk0;->g()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    neg-float v1, v1

    .line 15
    invoke-direct {v0, v1, p1}, Ly3;-><init>(FLjp;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
