.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lk70;


# instance fields
.field public final synthetic o:Lib0;

.field public final synthetic p:I

.field public final synthetic q:Lm00;


# direct methods
.method public synthetic constructor <init>(Lib0;ILm00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab0;->o:Lib0;

    .line 5
    .line 6
    iput p2, p0, Lab0;->p:I

    .line 7
    .line 8
    iput-object p3, p0, Lab0;->q:Lm00;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lab0;->o:Lib0;

    .line 2
    .line 3
    iget v1, p0, Lab0;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lab0;->q:Lm00;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lib0;->K:Lqb0;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Lqb0;->s(ILm00;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lm00;->r:Lm00;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lib0;->e(Lm00;Lm00;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lca0;->w:Lca0;

    .line 20
    .line 21
    return-object v0
.end method
