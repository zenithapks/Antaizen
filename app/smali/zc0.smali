.class public final Lzc0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lpu0;

.field public final b:Lf21;

.field public final c:Ly1;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lzc0;

.field public g:Z

.field public h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lpu0;Ljava/lang/Object;Lf21;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzc0;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzc0;->a:Lpu0;

    .line 7
    .line 8
    iput-object p3, p0, Lzc0;->b:Lf21;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p3, Ly1;

    .line 15
    .line 16
    iget-object p1, p1, Lpu0;->h:Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    invoke-direct {p3, p0, p2, p1}, Ly1;-><init>(Lzc0;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 19
    .line 20
    .line 21
    move-object p1, p3

    .line 22
    :goto_0
    iput-object p1, p0, Lzc0;->c:Ly1;

    .line 23
    .line 24
    iput p4, p0, Lzc0;->d:I

    .line 25
    .line 26
    iput-object p5, p0, Lzc0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, p0, Lzc0;->f:Lzc0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc0;->c:Ly1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
