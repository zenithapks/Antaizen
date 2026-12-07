.class public abstract Li21;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:Lg21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lsh;->r:Lsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg21;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lg21;-><init>(Lsh;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Li21;->a:Lg21;

    .line 12
    .line 13
    return-void
.end method

.method public static final c(Ljava/lang/String;Lnn0;)Lh21;
    .locals 8

    .line 1
    sget-object v0, Lwj;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lnn0;->a(Lnn0;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "; charset=utf-8"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-static {p1}, Luj0;->n(Ljava/lang/String;)Lnn0;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p0

    .line 44
    array-length v1, p0

    .line 45
    int-to-long v2, v1

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    int-to-long v6, v0

    .line 49
    invoke-static/range {v2 .. v7}, Luo1;->a(JJJ)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lh21;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0, p0}, Lh21;-><init>(Lnn0;I[B)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lnn0;
.end method

.method public abstract d(Ltz0;)V
.end method
