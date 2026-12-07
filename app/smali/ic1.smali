.class public final Lic1;
.super Luz1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/text/TextPaint;

.field public final synthetic h:Luz1;

.field public final synthetic i:Ljc1;


# direct methods
.method public constructor <init>(Ljc1;Landroid/content/Context;Landroid/text/TextPaint;Luz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic1;->i:Ljc1;

    .line 5
    .line 6
    iput-object p2, p0, Lic1;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lic1;->g:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lic1;->h:Luz1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic1;->h:Luz1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luz1;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lic1;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lic1;->g:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lic1;->i:Ljc1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Ljc1;->e(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lic1;->h:Luz1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Luz1;->q(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
