.class public final enum Lfz1;
.super Ljava/lang/Enum;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final enum p:Lfz1;

.field public static final enum q:Lfz1;

.field public static final enum r:Lfz1;

.field public static final enum s:Lfz1;

.field public static final synthetic t:[Lfz1;


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lfz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AD_STORAGE"

    .line 5
    .line 6
    const-string v3, "ad_storage"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lfz1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfz1;->p:Lfz1;

    .line 12
    .line 13
    new-instance v2, Lfz1;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "ANALYTICS_STORAGE"

    .line 17
    .line 18
    const-string v5, "analytics_storage"

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v5}, Lfz1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lfz1;->q:Lfz1;

    .line 24
    .line 25
    new-instance v4, Lfz1;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "AD_USER_DATA"

    .line 29
    .line 30
    const-string v7, "ad_user_data"

    .line 31
    .line 32
    invoke-direct {v4, v5, v6, v7}, Lfz1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lfz1;->r:Lfz1;

    .line 36
    .line 37
    new-instance v6, Lfz1;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "AD_PERSONALIZATION"

    .line 41
    .line 42
    const-string v9, "ad_personalization"

    .line 43
    .line 44
    invoke-direct {v6, v7, v8, v9}, Lfz1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lfz1;->s:Lfz1;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    new-array v8, v8, [Lfz1;

    .line 51
    .line 52
    aput-object v0, v8, v1

    .line 53
    .line 54
    aput-object v2, v8, v3

    .line 55
    .line 56
    aput-object v4, v8, v5

    .line 57
    .line 58
    aput-object v6, v8, v7

    .line 59
    .line 60
    sput-object v8, Lfz1;->t:[Lfz1;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfz1;->o:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lfz1;
    .locals 1

    .line 1
    sget-object v0, Lfz1;->t:[Lfz1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfz1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfz1;

    .line 8
    .line 9
    return-object v0
.end method
