.class public final Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Ly42;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lv22;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv22;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lv22;->q:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lv22;->o:I

    iput-object p1, p0, Lv22;->p:Ljava/lang/Object;

    iput-object p3, p0, Lv22;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lv22;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lv22;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv22;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lyh;

    .line 11
    .line 12
    :try_start_0
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Lyh;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lyh;->f(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    invoke-virtual {v2, v0}, Lyh;->f(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    return-void

    .line 39
    :pswitch_0
    check-cast v2, Lex1;

    .line 40
    .line 41
    check-cast v1, Landroid/app/job/JobParameters;

    .line 42
    .line 43
    const-string v0, "FA"

    .line 44
    .line 45
    const-string v3, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 46
    .line 47
    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lex1;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/app/Service;

    .line 53
    .line 54
    check-cast v0, Lx22;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lx22;->c(Landroid/app/job/JobParameters;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast v2, Ly42;

    .line 61
    .line 62
    invoke-virtual {v2}, Ly42;->B()V

    .line 63
    .line 64
    .line 65
    check-cast v1, Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {v2}, Ly42;->b()Lux1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lux1;->m()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Ly42;->D:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Ly42;->D:Ljava/util/ArrayList;

    .line 84
    .line 85
    :cond_0
    iget-object v0, v2, Ly42;->D:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ly42;->q()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
