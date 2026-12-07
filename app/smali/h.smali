.class public final Lh;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lgl1;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lgl1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lgl1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Lgl1;->o:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lgl1;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lgl1;->q:Landroid/os/Parcelable;

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_0
    new-instance v0, Lge1;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lge1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    new-instance v0, Lvc1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lvc1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Lr61;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lr61;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    new-instance v0, Lz01;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lz01;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    new-instance v0, Lik0;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lik0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    new-instance v0, Ls50;

    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Ls50;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_6
    new-instance v0, Lgx;

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Lgx;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lhp;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Lhp;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_8
    new-instance v0, Lyj;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lyj;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_9
    new-instance v0, Lwg;

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Lwg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    sget-object v1, Li;->p:Lg;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string p1, "superState must be null"

    .line 113
    .line 114
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    .line 120
    new-instance v0, Lgl1;

    invoke-direct {v0, p1, p2}, Lgl1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 121
    :cond_0
    new-instance v0, Lgl1;

    .line 122
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, v0, Lgl1;->o:I

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, v0, Lgl1;->p:I

    .line 125
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, v0, Lgl1;->q:Landroid/os/Parcelable;

    :goto_0
    return-object v0

    .line 126
    :pswitch_0
    new-instance v0, Lge1;

    invoke-direct {v0, p1, p2}, Lge1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 127
    :pswitch_1
    new-instance v0, Lvc1;

    invoke-direct {v0, p1, p2}, Lvc1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 128
    :pswitch_2
    new-instance v0, Lr61;

    invoke-direct {v0, p1, p2}, Lr61;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 129
    :pswitch_3
    new-instance v0, Lz01;

    invoke-direct {v0, p1, p2}, Lz01;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 130
    :pswitch_4
    new-instance v0, Lik0;

    invoke-direct {v0, p1, p2}, Lik0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 131
    :pswitch_5
    new-instance v0, Ls50;

    invoke-direct {v0, p1, p2}, Ls50;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 132
    :pswitch_6
    new-instance v0, Lgx;

    invoke-direct {v0, p1, p2}, Lgx;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 133
    :pswitch_7
    new-instance v0, Lhp;

    invoke-direct {v0, p1, p2}, Lhp;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 134
    :pswitch_8
    new-instance v0, Lyj;

    invoke-direct {v0, p1, p2}, Lyj;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 135
    :pswitch_9
    new-instance v0, Lwg;

    invoke-direct {v0, p1, p2}, Lwg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    .line 136
    :pswitch_a
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_1

    .line 137
    sget-object v1, Li;->p:Lg;

    goto :goto_1

    .line 138
    :cond_1
    const-string p1, "superState must be null"

    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lgl1;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lge1;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lvc1;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lr61;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lz01;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lik0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ls50;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lgx;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lhp;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lyj;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lwg;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Li;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
