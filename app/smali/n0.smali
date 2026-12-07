.class public final Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final d:Ln0;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ln0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ln0;-><init>(Lk80;Lqz1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln0;->d:Ln0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk80;Lqz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Ln0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
