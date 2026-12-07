.class public final Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lez;

.field public final b:Lqd1;

.field public final c:Lgj;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lez;Lqd1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy0;->a:Lez;

    .line 5
    .line 6
    iput-object p2, p0, Lsy0;->b:Lqd1;

    .line 7
    .line 8
    new-instance p1, Lgj;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lgj;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsy0;->c:Lgj;

    .line 18
    .line 19
    return-void
.end method
