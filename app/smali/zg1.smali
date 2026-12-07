.class public final Lzg1;
.super Lrp;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final q:Lzg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzg1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzg1;->q:Lzg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Lop;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lst;->r:Lst;

    .line 2
    .line 3
    sget-object v0, Lec1;->h:Loq0;

    .line 4
    .line 5
    iget-object p1, p1, Lst;->q:Lup;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lup;->f(Ljava/lang/Runnable;Loq0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
