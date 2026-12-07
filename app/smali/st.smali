.class public final Lst;
.super Lz00;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final r:Lst;


# instance fields
.field public q:Lup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lst;

    .line 2
    .line 3
    sget v2, Lec1;->c:I

    .line 4
    .line 5
    sget v3, Lec1;->d:I

    .line 6
    .line 7
    sget-wide v4, Lec1;->e:J

    .line 8
    .line 9
    sget-object v6, Lec1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lrp;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lup;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lup;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lst;->q:Lup;

    .line 20
    .line 21
    sput-object v0, Lst;->r:Lst;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final q(Lop;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lst;->q:Lup;

    .line 2
    .line 3
    sget-object v0, Lec1;->g:Loq0;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lup;->f(Ljava/lang/Runnable;Loq0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
