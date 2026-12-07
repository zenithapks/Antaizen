.class public final Ls62;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lja1;


# static fields
.field public static final p:Ls62;


# instance fields
.field public final o:Lma1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls62;

    .line 2
    .line 3
    invoke-direct {v0}, Ls62;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls62;->p:Ls62;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt62;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lma1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lma1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ls62;->o:Lma1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls62;->o:Lma1;

    .line 2
    .line 3
    iget-object v0, v0, Lma1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt62;

    .line 6
    .line 7
    return-object v0
.end method
