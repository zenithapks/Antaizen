.class public final Lx71;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final e:Lje;

.field public static final f:Lje;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lje;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lje;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx71;->e:Lje;

    .line 9
    .line 10
    new-instance v0, Lje;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lje;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lx71;->f:Lje;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx71;->a:I

    .line 5
    .line 6
    iput p2, p0, Lx71;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lx71;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx71;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
