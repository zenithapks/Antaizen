.class public abstract Li50;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lh51;


# instance fields
.field public final a:Lh51;


# direct methods
.method public constructor <init>(Lh51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li50;->a:Lh51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li50;->a:Lh51;

    .line 2
    .line 3
    invoke-interface {v0}, Lh51;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(J)Lg51;
    .locals 1

    .line 1
    iget-object v0, p0, Li50;->a:Lh51;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh51;->j(J)Lg51;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Li50;->a:Lh51;

    .line 2
    .line 3
    invoke-interface {v0}, Lh51;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
