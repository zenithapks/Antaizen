.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final synthetic o:Lp41;


# direct methods
.method public synthetic constructor <init>(Lp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm41;->o:Lp41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm41;->o:Lp41;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfg0;->ON_START:Lfg0;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p1, Lp41;->f:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lfg0;->ON_STOP:Lfg0;

    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p1, Lp41;->f:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method
