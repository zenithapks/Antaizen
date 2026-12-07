.class public final Lg21;
.super Li21;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic b:Lsh;


# direct methods
.method public constructor <init>(Lsh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg21;->b:Lsh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg21;->b:Lsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsh;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final b()Lnn0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d(Ltz0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->b:Lsh;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ltz0;->o(Lsh;)Lmh;

    .line 4
    .line 5
    .line 6
    return-void
.end method
