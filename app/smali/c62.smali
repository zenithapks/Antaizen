.class public final Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:Ld02;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lb02;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhg;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v2}, Lhg;-><init>(Landroid/net/Uri;ZZ)V

    .line 9
    .line 10
    .line 11
    const-string v0, "measurement.sdk.collection.enable_extend_user_property_size"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lhg;->j(Ljava/lang/String;Z)Ld02;

    .line 14
    .line 15
    .line 16
    const-string v0, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lhg;->j(Ljava/lang/String;Z)Ld02;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lc62;->a:Ld02;

    .line 24
    .line 25
    const-string v0, "measurement.id.sdk.collection.last_deep_link_referrer2"

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lhg;->i(Ljava/lang/String;J)Ld02;

    .line 30
    .line 31
    .line 32
    return-void
.end method
