.class public abstract Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqf0;
.implements Ljava/io/Serializable;


# instance fields
.field public transient o:Lqf0;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Class;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldi;->q:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Ldi;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldi;->s:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldi;->t:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Lnk;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldi;->t:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldi;->q:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lm11;->a:Ln11;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnt0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lnt0;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lm11;->a:Ln11;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lok;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lok;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
