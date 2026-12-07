.class public final synthetic Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lf3;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj0;->o:Lcom/hentaiser/app/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Le3;

    .line 2
    .line 3
    iget-object p1, p0, Lhj0;->o:Lcom/hentaiser/app/MainActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/hentaiser/app/MainActivity;->G:Z

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lc1;->D(Landroid/content/pm/PackageManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/hentaiser/app/MainActivity;->C:Lij0;

    .line 26
    .line 27
    new-instance v1, Lw4;

    .line 28
    .line 29
    iget-object v2, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lw4;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "Permission required"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Allow this app to install unknown apps and try the update again."

    .line 41
    .line 42
    iget-object v3, v1, Lw4;->a:Ls4;

    .line 43
    .line 44
    iput-object v2, v3, Ls4;->g:Ljava/lang/CharSequence;

    .line 45
    .line 46
    new-instance v2, Ljj0;

    .line 47
    .line 48
    invoke-direct {v2, p1, v0}, Ljj0;-><init>(Lij0;I)V

    .line 49
    .line 50
    .line 51
    const-string p1, "Open settings"

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lyd;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v0}, Lyd;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "Later"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Lw4;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lw4;->a:Ls4;

    .line 68
    .line 69
    iput-boolean v0, p1, Ls4;->l:Z

    .line 70
    .line 71
    invoke-virtual {v1}, Lw4;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/hentaiser/app/MainActivity;->C:Lij0;

    .line 76
    .line 77
    invoke-virtual {p1}, Lij0;->a()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
