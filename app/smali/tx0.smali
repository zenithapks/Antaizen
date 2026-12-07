.class public final synthetic Ltx0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/ProfileActivity;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/ProfileActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx0;->o:Lcom/hentaiser/app/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ltx0;->p:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltx0;->q:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ltx0;->r:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget p2, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltx0;->o:Lcom/hentaiser/app/ProfileActivity;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 9
    .line 10
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 11
    .line 12
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p2, Lhh1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Ltx0;->p:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p2, Lhh1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Ltx0;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p2, Lhh1;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Ltx0;->r:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p2, Lhh1;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/hentaiser/app/ProfileActivity;->B:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p2, Lhh1;->k:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/hentaiser/app/ProfileActivity;->n()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
