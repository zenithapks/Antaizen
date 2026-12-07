.class public final Lmc;
.super Ljava/lang/Exception;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final o:I

.field public final p:Z

.field public final q:Lf50;


# direct methods
.method public constructor <init>(ILf50;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lmc;->p:Z

    .line 11
    .line 12
    iput p1, p0, Lmc;->o:I

    .line 13
    .line 14
    iput-object p2, p0, Lmc;->q:Lf50;

    .line 15
    .line 16
    return-void
.end method
