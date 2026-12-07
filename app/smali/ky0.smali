.class public final Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lvm0;


# instance fields
.field public final a:Luq;

.field public final b:Ll;

.field public final c:Lg3;

.field public final d:Ln31;

.field public final e:I


# direct methods
.method public constructor <init>(Luq;Lks;)V
    .locals 3

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ll;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lg3;

    .line 9
    .line 10
    invoke-direct {p2}, Lg3;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ln31;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ln31;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lky0;->a:Luq;

    .line 24
    .line 25
    iput-object v0, p0, Lky0;->b:Ll;

    .line 26
    .line 27
    iput-object p2, p0, Lky0;->c:Lg3;

    .line 28
    .line 29
    iput-object v1, p0, Lky0;->d:Ln31;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, Lky0;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Z)Lvm0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Lvm0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Lhm0;)Lhe;
    .locals 9

    .line 1
    iget-object v0, p1, Lhm0;->b:Lem0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lly0;

    .line 7
    .line 8
    iget-object v0, p0, Lky0;->c:Lg3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lhm0;->b:Lem0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lhm0;->b:Lem0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v7, p0, Lky0;->e:I

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    iget-object v3, p0, Lky0;->a:Luq;

    .line 27
    .line 28
    iget-object v4, p0, Lky0;->b:Ll;

    .line 29
    .line 30
    sget-object v5, Lpx;->a:Lc5;

    .line 31
    .line 32
    iget-object v6, p0, Lky0;->d:Ln31;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lly0;-><init>(Lhm0;Luq;Ll;Lpx;Ln31;ILf50;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final d(Lc5;)Lvm0;
    .locals 0

    .line 1
    return-object p0
.end method
