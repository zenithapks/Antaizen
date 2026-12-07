.class public final Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxj;->b:Landroidx/preference/TwoStatePreference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget p1, p0, Lxj;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxj;->b:Landroidx/preference/TwoStatePreference;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->w(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->w(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->w(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
