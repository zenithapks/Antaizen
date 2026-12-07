.class public final synthetic Lz02;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Lex1;ILfw1;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz02;->o:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz02;->q:Ljava/lang/Object;

    iput p2, p0, Lz02;->p:I

    iput-object p3, p0, Lz02;->r:Ljava/lang/Object;

    iput-object p4, p0, Lz02;->s:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(Ljw1;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lz02;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz02;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lz02;->p:I

    .line 10
    .line 11
    iput-object p3, p0, Lz02;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz02;->s:Ljava/lang/Cloneable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lz02;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lz02;->s:Ljava/lang/Cloneable;

    .line 4
    .line 5
    iget-object v2, p0, Lz02;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lz02;->p:I

    .line 8
    .line 9
    iget-object v4, p0, Lz02;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lex1;

    .line 15
    .line 16
    check-cast v2, Lfw1;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v0, v4, Lex1;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Service;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lx22;

    .line 26
    .line 27
    invoke-interface {v4, v3}, Lx22;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 40
    .line 41
    invoke-virtual {v2, v3, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2, v2}, Lyx1;->r(Landroid/content/Context;Ltt1;Ljava/lang/Long;)Lyx1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 50
    .line 51
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 55
    .line 56
    const-string v2, "Completed wakeful intent."

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v1}, Lx22;->b(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    check-cast v4, Ljw1;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Exception;

    .line 68
    .line 69
    check-cast v1, [B

    .line 70
    .line 71
    iget-object v0, v4, Ljw1;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ly02;

    .line 74
    .line 75
    invoke-interface {v0, v3, v2, v1}, Ly02;->o(ILjava/lang/Throwable;[B)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
