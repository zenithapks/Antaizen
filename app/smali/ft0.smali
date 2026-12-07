.class public final Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqy0;


# static fields
.field public static final c:Lv50;

.field public static final d:Lvm;


# instance fields
.field public a:Lv50;

.field public volatile b:Lqy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv50;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv50;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lft0;->c:Lv50;

    .line 9
    .line 10
    new-instance v0, Lvm;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lvm;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lft0;->d:Lvm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lft0;->b:Lqy0;

    .line 2
    .line 3
    invoke-interface {v0}, Lqy0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
