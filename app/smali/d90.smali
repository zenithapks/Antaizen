.class public final Ld90;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final C:Lcom/google/android/gms/common/api/Status;

.field public static final D:Lcom/google/android/gms/common/api/Status;

.field public static final E:Ljava/lang/Object;

.field public static F:Ld90;


# instance fields
.field public final A:Lnu0;

.field public volatile B:Z

.field public o:J

.field public p:Z

.field public q:Lfc1;

.field public r:Lzp1;

.field public final s:Landroid/content/Context;

.field public final t:Lz80;

.field public final u:Lok1;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Lta;

.field public final z:Lta;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ld90;->C:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ld90;->D:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ld90;->E:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lz80;->d:Lz80;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ld90;->o:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ld90;->p:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ld90;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ld90;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ld90;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lta;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lta;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ld90;->y:Lta;

    .line 44
    .line 45
    new-instance v2, Lta;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lta;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ld90;->z:Lta;

    .line 51
    .line 52
    iput-boolean v3, p0, Ld90;->B:Z

    .line 53
    .line 54
    iput-object p1, p0, Ld90;->s:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lnu0;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v2, p2, p0, v4}, Lnu0;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ld90;->A:Lnu0;

    .line 66
    .line 67
    iput-object v0, p0, Ld90;->t:Lz80;

    .line 68
    .line 69
    new-instance p2, Lok1;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p2, v0}, Lok1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ld90;->u:Lok1;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Ll6;->o:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcz1;->E()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    const-string p2, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v3, 0x0

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sput-object p1, Ll6;->o:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_1
    sget-object p1, Ll6;->o:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iput-boolean v1, p0, Ld90;->B:Z

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static b(Ln6;Lrn;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Ln6;->b:Lrz1;

    .line 4
    .line 5
    iget-object p0, p0, Lrz1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Lrn;->q:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Ld90;
    .locals 4

    .line 1
    sget-object v0, Ld90;->E:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ld90;->F:Ld90;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lb72;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ld90;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lz80;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Ld90;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ld90;->F:Ld90;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Ld90;->F:Ld90;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final a(Lrn;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld90;->t:Lz80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld90;->s:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Ll6;->y(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v2, p1, Lrn;->p:I

    .line 17
    .line 18
    iget-object p1, p1, Lrn;->q:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_0
    const/high16 v6, 0x8000000

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, v2, v1, p1}, La90;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v7, 0x17

    .line 44
    .line 45
    if-lt p1, v7, :cond_4

    .line 46
    .line 47
    const/high16 p1, 0xc000000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/high16 p1, 0x8000000

    .line 51
    .line 52
    :goto_1
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    if-eqz p1, :cond_5

    .line 57
    .line 58
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->p:I

    .line 59
    .line 60
    new-instance v5, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 63
    .line 64
    invoke-direct {v5, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string v7, "pending_intent"

    .line 68
    .line 69
    invoke-virtual {v5, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p1, "failing_client_id"

    .line 73
    .line 74
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "notify_manager"

    .line 78
    .line 79
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget p1, Laq1;->a:I

    .line 83
    .line 84
    or-int/2addr p1, v6

    .line 85
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v1, v2, p1}, Lz80;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_5
    :goto_3
    return v3
.end method

.method public final c(Lzp1;)Lep1;
    .locals 3

    .line 1
    iget-object v0, p1, Lzp1;->e:Ln6;

    .line 2
    .line 3
    iget-object v1, p0, Ld90;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lep1;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lep1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lep1;-><init>(Ld90;Lzp1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lep1;->b:Lg6;

    .line 22
    .line 23
    invoke-interface {p1}, Lg6;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ld90;->z:Lta;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lta;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lep1;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld90;->q:Lfc1;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, v0, Lfc1;->o:I

    .line 6
    .line 7
    if-gtz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Ld90;->p:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const-class v1, Ln31;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Ln31;->p:Ln31;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ln31;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ln31;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ln31;->p:Ln31;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sget-object v2, Ln31;->p:Ln31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ld90;->u:Lok1;

    .line 39
    .line 40
    iget-object v1, v1, Lok1;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/util/SparseIntArray;

    .line 43
    .line 44
    const v2, 0xc1fa340

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_2
    iget-object v1, p0, Ld90;->r:Lzp1;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Ld90;->s:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v2, Lgc1;->b:Lgc1;

    .line 66
    .line 67
    new-instance v3, Lzp1;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lzp1;-><init>(Landroid/content/Context;Lgc1;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Ld90;->r:Lzp1;

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Ld90;->r:Lzp1;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lzp1;->b(Lfc1;)Lyh;

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Ld90;->q:Lfc1;

    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final f(Lrn;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ld90;->a(Lrn;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ld90;->A:Lnu0;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ld90;->s:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ld90;->z:Lta;

    .line 4
    .line 5
    const-string v2, "GoogleApiManager"

    .line 6
    .line 7
    iget-object v3, p0, Ld90;->A:Lnu0;

    .line 8
    .line 9
    iget-object v4, p0, Ld90;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget v5, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-wide/32 v6, 0x493e0

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x11

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v5, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Unknown message id: "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v9

    .line 42
    :pswitch_0
    iput-boolean v9, p0, Ld90;->p:Z

    .line 43
    .line 44
    return v11

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Llp1;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p1, v0, v0

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lfc1;

    .line 59
    .line 60
    new-array v0, v11, [Lkp0;

    .line 61
    .line 62
    aput-object v10, v0, v9

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v9, v0}, Lfc1;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ld90;->r:Lzp1;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Ld90;->s:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v1, Lgc1;->b:Lgc1;

    .line 78
    .line 79
    new-instance v2, Lzp1;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lzp1;-><init>(Landroid/content/Context;Lgc1;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Ld90;->r:Lzp1;

    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Ld90;->r:Lzp1;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lzp1;->b(Lfc1;)Lyh;

    .line 89
    .line 90
    .line 91
    return v11

    .line 92
    :cond_1
    iget-object p1, p0, Ld90;->q:Lfc1;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    iget-object v2, p1, Lfc1;->p:Ljava/util/List;

    .line 97
    .line 98
    iget p1, p1, Lfc1;->o:I

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ltz p1, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Ld90;->q:Lfc1;

    .line 112
    .line 113
    iget-object v2, p1, Lfc1;->p:Ljava/util/List;

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p1, Lfc1;->p:Ljava/util/List;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p1, Lfc1;->p:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    :goto_0
    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ld90;->q:Lfc1;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    iget v2, p1, Lfc1;->o:I

    .line 138
    .line 139
    if-gtz v2, :cond_7

    .line 140
    .line 141
    iget-boolean v2, p0, Ld90;->p:Z

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    const-class v2, Ln31;

    .line 147
    .line 148
    monitor-enter v2

    .line 149
    :try_start_0
    sget-object v4, Ln31;->p:Ln31;

    .line 150
    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    new-instance v4, Ln31;

    .line 154
    .line 155
    invoke-direct {v4, v9}, Ln31;-><init>(I)V

    .line 156
    .line 157
    .line 158
    sput-object v4, Ln31;->p:Ln31;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_1
    sget-object v4, Ln31;->p:Ln31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Ld90;->u:Lok1;

    .line 170
    .line 171
    iget-object v2, v2, Lok1;->p:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/util/SparseIntArray;

    .line 174
    .line 175
    const v4, 0xc1fa340

    .line 176
    .line 177
    .line 178
    const/4 v5, -0x1

    .line 179
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v2, v5, :cond_7

    .line 184
    .line 185
    if-nez v2, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw p1

    .line 190
    :cond_7
    :goto_3
    iget-object v2, p0, Ld90;->r:Lzp1;

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v2, p0, Ld90;->s:Landroid/content/Context;

    .line 195
    .line 196
    sget-object v4, Lgc1;->b:Lgc1;

    .line 197
    .line 198
    new-instance v5, Lzp1;

    .line 199
    .line 200
    invoke-direct {v5, v2, v4}, Lzp1;-><init>(Landroid/content/Context;Lgc1;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, p0, Ld90;->r:Lzp1;

    .line 204
    .line 205
    :cond_8
    iget-object v2, p0, Ld90;->r:Lzp1;

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Lzp1;->b(Lfc1;)Lyh;

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_4
    iput-object v10, p0, Ld90;->q:Lfc1;

    .line 211
    .line 212
    :cond_a
    :goto_5
    iget-object p1, p0, Ld90;->q:Lfc1;

    .line 213
    .line 214
    if-nez p1, :cond_23

    .line 215
    .line 216
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v2, Lfc1;

    .line 225
    .line 226
    invoke-direct {v2, v9, p1}, Lfc1;-><init>(ILjava/util/List;)V

    .line 227
    .line 228
    .line 229
    iput-object v2, p0, Ld90;->q:Lfc1;

    .line 230
    .line 231
    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 236
    .line 237
    .line 238
    return v11

    .line 239
    :pswitch_2
    invoke-virtual {p0}, Ld90;->d()V

    .line 240
    .line 241
    .line 242
    return v11

    .line 243
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lfp1;

    .line 246
    .line 247
    iget-object v0, p1, Lfp1;->a:Ln6;

    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_23

    .line 254
    .line 255
    iget-object v0, p1, Lfp1;->a:Ln6;

    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lep1;

    .line 262
    .line 263
    iget-object v1, v0, Lep1;->j:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v2, v0, Lep1;->l:Ld90;

    .line 266
    .line 267
    iget-object v3, v0, Lep1;->a:Ljava/util/LinkedList;

    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_23

    .line 274
    .line 275
    iget-object v1, v2, Ld90;->A:Lnu0;

    .line 276
    .line 277
    const/16 v4, 0xf

    .line 278
    .line 279
    invoke-virtual {v1, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Ld90;->A:Lnu0;

    .line 283
    .line 284
    const/16 v2, 0x10

    .line 285
    .line 286
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Lfp1;->b:Ld30;

    .line 290
    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lkp1;

    .line 315
    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Lkp1;->b(Lep1;)[Ld30;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_b

    .line 323
    .line 324
    array-length v6, v5

    .line 325
    const/4 v7, 0x0

    .line 326
    :goto_7
    if-ge v7, v6, :cond_b

    .line 327
    .line 328
    aget-object v8, v5, v7

    .line 329
    .line 330
    invoke-static {v8, p1}, Lac;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_c

    .line 335
    .line 336
    if-ltz v7, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    :goto_8
    if-ge v9, v0, :cond_23

    .line 350
    .line 351
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lkp1;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v4, Leh1;

    .line 361
    .line 362
    invoke-direct {v4, p1}, Leh1;-><init>(Ld30;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lkp1;->d(Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lfp1;

    .line 374
    .line 375
    iget-object v0, p1, Lfp1;->a:Ln6;

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_23

    .line 382
    .line 383
    iget-object v0, p1, Lfp1;->a:Ln6;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lep1;

    .line 390
    .line 391
    iget-object v1, v0, Lep1;->j:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_e

    .line 398
    .line 399
    goto/16 :goto_13

    .line 400
    .line 401
    :cond_e
    iget-boolean p1, v0, Lep1;->i:Z

    .line 402
    .line 403
    if-nez p1, :cond_23

    .line 404
    .line 405
    iget-object p1, v0, Lep1;->b:Lg6;

    .line 406
    .line 407
    invoke-interface {p1}, Lg6;->a()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0}, Lep1;->m()V

    .line 414
    .line 415
    .line 416
    return v11

    .line 417
    :cond_f
    invoke-virtual {v0}, Lep1;->g()V

    .line 418
    .line 419
    .line 420
    return v11

    .line 421
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lqc1;->f()V

    .line 427
    .line 428
    .line 429
    return v9

    .line 430
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_23

    .line 437
    .line 438
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lep1;

    .line 445
    .line 446
    iget-object v0, p1, Lep1;->l:Ld90;

    .line 447
    .line 448
    iget-object v0, v0, Ld90;->A:Lnu0;

    .line 449
    .line 450
    invoke-static {v0}, Lac;->b(Landroid/os/Handler;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, Lep1;->b:Lg6;

    .line 454
    .line 455
    invoke-interface {v0}, Lg6;->a()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    iget-object v1, p1, Lep1;->f:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    iget-object v1, p1, Lep1;->d:Lok1;

    .line 470
    .line 471
    iget-object v2, v1, Lok1;->p:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_11

    .line 480
    .line 481
    iget-object v1, v1, Lok1;->q:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljava/util/Map;

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_10

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_10
    const-string p1, "Timing out service connection."

    .line 493
    .line 494
    invoke-interface {v0, p1}, Lg6;->d(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return v11

    .line 498
    :cond_11
    :goto_9
    invoke-virtual {p1}, Lep1;->j()V

    .line 499
    .line 500
    .line 501
    :cond_12
    return v11

    .line 502
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_23

    .line 509
    .line 510
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lep1;

    .line 517
    .line 518
    iget-object v0, p1, Lep1;->l:Ld90;

    .line 519
    .line 520
    iget-object v1, v0, Ld90;->A:Lnu0;

    .line 521
    .line 522
    invoke-static {v1}, Lac;->b(Landroid/os/Handler;)V

    .line 523
    .line 524
    .line 525
    iget-boolean v1, p1, Lep1;->i:Z

    .line 526
    .line 527
    if-eqz v1, :cond_23

    .line 528
    .line 529
    iget-object v2, p1, Lep1;->c:Ln6;

    .line 530
    .line 531
    iget-object v3, p1, Lep1;->l:Ld90;

    .line 532
    .line 533
    iget-object v3, v3, Ld90;->A:Lnu0;

    .line 534
    .line 535
    if-eqz v1, :cond_13

    .line 536
    .line 537
    const/16 v1, 0xb

    .line 538
    .line 539
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const/16 v1, 0x9

    .line 543
    .line 544
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-boolean v9, p1, Lep1;->i:Z

    .line 548
    .line 549
    :cond_13
    iget-object v1, v0, Ld90;->t:Lz80;

    .line 550
    .line 551
    iget-object v0, v0, Ld90;->s:Landroid/content/Context;

    .line 552
    .line 553
    sget v2, La90;->a:I

    .line 554
    .line 555
    invoke-virtual {v1, v0, v2}, La90;->b(Landroid/content/Context;I)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/16 v1, 0x12

    .line 560
    .line 561
    if-ne v0, v1, :cond_14

    .line 562
    .line 563
    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    .line 564
    .line 565
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 566
    .line 567
    const/16 v2, 0x15

    .line 568
    .line 569
    invoke-direct {v1, v2, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_14
    const-string v0, "API failed to connect while resuming due to an unknown error."

    .line 574
    .line 575
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 576
    .line 577
    const/16 v2, 0x16

    .line 578
    .line 579
    invoke-direct {v1, v2, v0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 580
    .line 581
    .line 582
    :goto_a
    invoke-virtual {p1, v1}, Lep1;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 583
    .line 584
    .line 585
    iget-object p1, p1, Lep1;->b:Lg6;

    .line 586
    .line 587
    const-string v0, "Timing out connection while resuming."

    .line 588
    .line 589
    invoke-interface {p1, v0}, Lg6;->d(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    return v11

    .line 593
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    new-instance p1, Loa;

    .line 597
    .line 598
    invoke-direct {p1, v1}, Loa;-><init>(Lta;)V

    .line 599
    .line 600
    .line 601
    :cond_15
    :goto_b
    invoke-virtual {p1}, Loa;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    invoke-virtual {p1}, Loa;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ln6;

    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lep1;

    .line 618
    .line 619
    if-eqz v0, :cond_15

    .line 620
    .line 621
    invoke-virtual {v0}, Lep1;->q()V

    .line 622
    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_16
    invoke-virtual {v1}, Lta;->clear()V

    .line 626
    .line 627
    .line 628
    return v11

    .line 629
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_23

    .line 636
    .line 637
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lep1;

    .line 644
    .line 645
    iget-object v0, p1, Lep1;->l:Ld90;

    .line 646
    .line 647
    iget-object v0, v0, Ld90;->A:Lnu0;

    .line 648
    .line 649
    invoke-static {v0}, Lac;->b(Landroid/os/Handler;)V

    .line 650
    .line 651
    .line 652
    iget-boolean v0, p1, Lep1;->i:Z

    .line 653
    .line 654
    if-eqz v0, :cond_23

    .line 655
    .line 656
    invoke-virtual {p1}, Lep1;->m()V

    .line 657
    .line 658
    .line 659
    return v11

    .line 660
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lzp1;

    .line 663
    .line 664
    invoke-virtual {p0, p1}, Ld90;->c(Lzp1;)Lep1;

    .line 665
    .line 666
    .line 667
    return v11

    .line 668
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    instance-of p1, p1, Landroid/app/Application;

    .line 673
    .line 674
    if-eqz p1, :cond_23

    .line 675
    .line 676
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Landroid/app/Application;

    .line 681
    .line 682
    invoke-static {p1}, Lpd;->b(Landroid/app/Application;)V

    .line 683
    .line 684
    .line 685
    sget-object p1, Lpd;->s:Lpd;

    .line 686
    .line 687
    new-instance v0, Ldp1;

    .line 688
    .line 689
    invoke-direct {v0, p0}, Ldp1;-><init>(Ld90;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v0}, Lpd;->a(Lod;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, p1, Lpd;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 696
    .line 697
    iget-object p1, p1, Lpd;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 698
    .line 699
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1b

    .line 704
    .line 705
    sget-object v1, Ll6;->v:Ljava/lang/Boolean;

    .line 706
    .line 707
    if-nez v1, :cond_19

    .line 708
    .line 709
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 710
    .line 711
    const/16 v2, 0x1c

    .line 712
    .line 713
    if-lt v1, v2, :cond_17

    .line 714
    .line 715
    invoke-static {}, Lb1;->v()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    goto :goto_c

    .line 724
    :cond_17
    :try_start_2
    const-class v1, Landroid/os/Process;

    .line 725
    .line 726
    const-string v2, "isIsolated"

    .line 727
    .line 728
    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-array v2, v9, [Ljava/lang/Object;

    .line 737
    .line 738
    if-eqz v1, :cond_18

    .line 739
    .line 740
    check-cast v1, Ljava/lang/Boolean;

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_18
    new-instance v1, Lem;

    .line 744
    .line 745
    invoke-static {v2}, Lac;->P([Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 753
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    :goto_c
    sput-object v1, Ll6;->v:Ljava/lang/Boolean;

    .line 756
    .line 757
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_1a

    .line 762
    .line 763
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 764
    .line 765
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    if-nez p1, :cond_1b

    .line 776
    .line 777
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 778
    .line 779
    const/16 v1, 0x64

    .line 780
    .line 781
    if-le p1, v1, :cond_1b

    .line 782
    .line 783
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_1a
    const/4 p1, 0x1

    .line 788
    goto :goto_e

    .line 789
    :cond_1b
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    :goto_e
    if-nez p1, :cond_23

    .line 794
    .line 795
    iput-wide v6, p0, Ld90;->o:J

    .line 796
    .line 797
    goto/16 :goto_13

    .line 798
    .line 799
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 800
    .line 801
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p1, Lrn;

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_1d

    .line 818
    .line 819
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lep1;

    .line 824
    .line 825
    iget v4, v3, Lep1;->g:I

    .line 826
    .line 827
    if-ne v4, v0, :cond_1c

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_1d
    move-object v3, v10

    .line 831
    :goto_f
    if-eqz v3, :cond_1f

    .line 832
    .line 833
    iget v0, p1, Lrn;->p:I

    .line 834
    .line 835
    const/16 v1, 0xd

    .line 836
    .line 837
    if-ne v0, v1, :cond_1e

    .line 838
    .line 839
    iget-object v1, p0, Ld90;->t:Lz80;

    .line 840
    .line 841
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget v1, Le90;->e:I

    .line 847
    .line 848
    invoke-static {v0}, Lrn;->s(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iget-object p1, p1, Lrn;->r:Ljava/lang/String;

    .line 853
    .line 854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 857
    .line 858
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v0, ": "

    .line 865
    .line 866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    invoke-direct {v2, v8, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v2}, Lep1;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 880
    .line 881
    .line 882
    return v11

    .line 883
    :cond_1e
    iget-object v0, v3, Lep1;->c:Ln6;

    .line 884
    .line 885
    invoke-static {v0, p1}, Ld90;->b(Ln6;Lrn;)Lcom/google/android/gms/common/api/Status;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    invoke-virtual {v3, p1}, Lep1;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 890
    .line 891
    .line 892
    return v11

    .line 893
    :cond_1f
    const-string p1, "Could not find API instance "

    .line 894
    .line 895
    const-string v1, " while trying to fail enqueued calls."

    .line 896
    .line 897
    invoke-static {v0, p1, v1}, Lkp;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    new-instance v0, Ljava/lang/Exception;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-static {v2, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 907
    .line 908
    .line 909
    return v11

    .line 910
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p1, Lmp1;

    .line 913
    .line 914
    iget-object v0, p1, Lmp1;->c:Lzp1;

    .line 915
    .line 916
    iget-object v1, p1, Lmp1;->a:Lvp1;

    .line 917
    .line 918
    iget-object v0, v0, Lzp1;->e:Ln6;

    .line 919
    .line 920
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lep1;

    .line 925
    .line 926
    if-nez v0, :cond_20

    .line 927
    .line 928
    iget-object v0, p1, Lmp1;->c:Lzp1;

    .line 929
    .line 930
    invoke-virtual {p0, v0}, Ld90;->c(Lzp1;)Lep1;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    :cond_20
    iget-object v2, v0, Lep1;->b:Lg6;

    .line 935
    .line 936
    invoke-interface {v2}, Lg6;->k()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_21

    .line 941
    .line 942
    iget-object v2, p0, Ld90;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    iget p1, p1, Lmp1;->b:I

    .line 949
    .line 950
    if-eq v2, p1, :cond_21

    .line 951
    .line 952
    sget-object p1, Ld90;->C:Lcom/google/android/gms/common/api/Status;

    .line 953
    .line 954
    invoke-virtual {v1, p1}, Lvp1;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Lep1;->q()V

    .line 958
    .line 959
    .line 960
    return v11

    .line 961
    :cond_21
    invoke-virtual {v0, v1}, Lep1;->n(Lkp1;)V

    .line 962
    .line 963
    .line 964
    return v11

    .line 965
    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_23

    .line 978
    .line 979
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lep1;

    .line 984
    .line 985
    iget-object v1, v0, Lep1;->l:Ld90;

    .line 986
    .line 987
    iget-object v1, v1, Ld90;->A:Lnu0;

    .line 988
    .line 989
    invoke-static {v1}, Lac;->b(Landroid/os/Handler;)V

    .line 990
    .line 991
    .line 992
    iput-object v10, v0, Lep1;->k:Lrn;

    .line 993
    .line 994
    invoke-virtual {v0}, Lep1;->m()V

    .line 995
    .line 996
    .line 997
    goto :goto_10

    .line 998
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Lqc1;->f()V

    .line 1004
    .line 1005
    .line 1006
    return v9

    .line 1007
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p1, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result p1

    .line 1015
    if-eq v11, p1, :cond_22

    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :cond_22
    const-wide/16 v6, 0x2710

    .line 1019
    .line 1020
    :goto_11
    iput-wide v6, p0, Ld90;->o:J

    .line 1021
    .line 1022
    const/16 p1, 0xc

    .line 1023
    .line 1024
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_23

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Ln6;

    .line 1046
    .line 1047
    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    iget-wide v4, p0, Ld90;->o:J

    .line 1052
    .line 1053
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_23
    :goto_13
    return v11

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
