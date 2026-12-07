.class public final Lum1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final c:Lje;


# instance fields
.field public final a:Lvm1;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lje;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lje;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lum1;->c:Lje;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvm1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum1;->a:Lvm1;

    .line 5
    .line 6
    iput p2, p0, Lum1;->b:I

    .line 7
    .line 8
    return-void
.end method
