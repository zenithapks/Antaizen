.class public final Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lks1;


# static fields
.field public static final synthetic o:Lv32;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv32;->o:Lv32;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, La52;->p:La52;

    .line 2
    .line 3
    iget-object v0, v0, La52;->o:Lma1;

    .line 4
    .line 5
    iget-object v0, v0, Lma1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc52;

    .line 8
    .line 9
    sget-object v0, Lc52;->b:Ld02;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld02;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
