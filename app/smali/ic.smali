.class public final synthetic Lic;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljc;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic;->o:Ljc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lic;->p:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lic;->o:Ljc;

    .line 2
    .line 3
    iget-object v0, v0, Ljc;->c:La20;

    .line 4
    .line 5
    sget v1, Lkh1;->a:I

    .line 6
    .line 7
    iget-object v0, v0, La20;->o:Ld20;

    .line 8
    .line 9
    iget-boolean v1, v0, Ld20;->Z:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lic;->p:Z

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v2, v0, Ld20;->Z:Z

    .line 17
    .line 18
    iget-object v0, v0, Ld20;->m:Lvh0;

    .line 19
    .line 20
    new-instance v1, Lv10;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v3, v2}, Lv10;-><init>(IZ)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lvh0;->e(ILsh0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
