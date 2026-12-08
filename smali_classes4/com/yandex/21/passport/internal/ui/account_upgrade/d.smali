.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj81;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->m:Ljava/lang/Object;

    const/16 p1, 0x139

    mul-int/lit16 p1, p1, 0x378b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->m:Ljava/lang/Object;

    nop

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->m:Ljava/lang/Object;

    const/high16 p1, 0x76be0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/stash/a;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/w;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    check-cast v1, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    const v0, 0x59b0204

    mul-int/lit16 v0, v0, 0x53d8

    nop

    mul-int/lit16 v0, v0, 0x288f

    const v0, 0x1bf63c27

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lqzf;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    check-cast v1, Lcom/yandex/21/passport/common/mvi/g;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    check-cast v1, Lcom/yandex/21/passport/internal/entities/TrackId;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    check-cast v1, Lcom/yandex/21/passport/api/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 p1, 0x1f44

    const/high16 p1, 0x2ea20000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "Manually recreating activity"

    const/16 v6, 0x32

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->m:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v14, v10

    check-cast v14, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;

    const/high16 v1, 0x77250000

    shr-int/lit8 v1, v1, 0x3f

    add-int/lit16 v1, v1, 0x1631

    or-int/lit8 v1, v1, 0x52

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/stash/a;

    instance-of v4, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/g;->a:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v14, v2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;->a(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/j;Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v12, v1

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;

    iget-boolean v0, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->a:Z

    iget-object v15, v2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/h;->b:Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    invoke-static {v14}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v13, Lx5;

    const/16 v18, 0x13

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v0, v13, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    :goto_0
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v12

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_6

    if-ne v2, v11, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v12, v1

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v12

    :pswitch_1
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_9

    if-ne v3, v11, :cond_8

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v8, v6}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v12, v2

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;->recreate()V

    :cond_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v12

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_e

    if-ne v2, v11, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/menu/UserMenuActivity;

    invoke-direct {v3, v7, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v12, v1

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_11

    if-ne v2, v11, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v12, v1

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v12

    :pswitch_4
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_14

    if-ne v3, v11, :cond_13

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Laas;->Z(II)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v12, v2

    goto :goto_b

    :cond_15
    :goto_a
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->recreate()V

    :cond_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v12

    :pswitch_5
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_19

    if-ne v3, v11, :cond_18

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v8, v6}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v12, v2

    goto :goto_d

    :cond_1a
    :goto_c
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothActivity;->recreate()V

    :cond_1c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_1e

    if-ne v2, v11, :cond_1d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_1d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/router/w;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/router/w;->l:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    new-instance v3, Lcom/yandex/21/passport/internal/usecase/ui/g0;

    check-cast v10, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v10, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/usecase/ui/g0;-><init>(Lcom/yandex/21/passport/internal/entities/Filter;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    move-object v0, v1

    :cond_1f
    :goto_e
    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_21

    if-ne v2, v11, :cond_20

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    move-object v12, v1

    goto :goto_10

    :cond_22
    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v12

    :pswitch_8
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_24

    if-ne v3, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget v3, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->a:Lu360;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/router/o;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    check-cast v10, Landroid/os/Bundle;

    if-eqz v10, :cond_25

    move v8, v11

    :cond_25
    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v3, v1, v8, v0}, Lcom/yandex/21/passport/internal/ui/router/o;->a(Landroid/content/Intent;ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v12, v2

    goto :goto_12

    :cond_26
    :goto_11
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v12

    :pswitch_9
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_28

    if-ne v3, v11, :cond_27

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v8, v6}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    move-object v12, v2

    goto :goto_14

    :cond_29
    :goto_13
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2a
    check-cast v10, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->recreate()V

    :cond_2b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v12

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_2d

    if-ne v2, v11, :cond_2c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v12, v1

    goto :goto_16

    :cond_2e
    :goto_15
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v12

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_30

    if-ne v3, v11, :cond_2f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v3, Lqzf;

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/domik/relogin/d;

    invoke-direct {v4, v2, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v3, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v12, v1

    goto :goto_18

    :cond_31
    :goto_17
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v12

    :pswitch_c
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_33

    if-ne v3, v11, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_32
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->t:Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    if-eqz v3, :cond_38

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;

    sget-object v4, Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;->c:Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v3, v10, v4, v0}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->c(Lcom/yandex/21/passport/internal/sloth/credentialmanager/a;Lcom/yandex/21/passport/internal/sloth/credentialmanager/e;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    move-object v12, v2

    goto/16 :goto_1c

    :cond_34
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    if-eqz v0, :cond_35

    const-string v3, "Credentials have been saved to Smart Lock"

    goto :goto_1a

    :cond_35
    const-string v3, "Failed to save credentials to Smart Lock"

    :goto_1a
    invoke-static {v2, v12, v3, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_36
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;->v:Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    if-nez v2, :cond_37

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/domik/base/b;->r:Lcom/yandex/21/passport/internal/analytics/n0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n        isAdded = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isDetached = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isHidden = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isInLayout = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInLayout()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isRemoving = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isResumed = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isStateSaved = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",\n        isVisible = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lti1;

    invoke-direct {v3, v8}, Lij00;-><init>(I)V

    const-string v4, "message"

    invoke-virtual {v3, v4, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/k;->d:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    goto :goto_1b

    :cond_37
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0, v2}, La5o;->l(Ljava/lang/Object;)V

    :goto_1b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v12

    :cond_38
    const-string v0, "credentialManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :pswitch_d
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_3a

    if-ne v3, v11, :cond_39

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/domik/common/g;->r:Lcom/yandex/21/passport/internal/usecase/ui/r0;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/ui/o0;

    move-object v13, v10

    check-cast v13, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    instance-of v14, v1, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;

    new-instance v15, Lul60;

    const/16 v5, 0x19

    invoke-direct {v15, v5, v1}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/common/f;

    invoke-direct {v5, v1, v8}, Lcom/yandex/21/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/g;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/domik/common/f;

    invoke-direct {v6, v1, v11}, Lcom/yandex/21/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/g;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/ui/domik/common/f;

    invoke-direct {v7, v1, v4}, Lcom/yandex/21/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/g;I)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, Lcom/yandex/21/passport/internal/usecase/ui/o0;-><init>(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v3, v12, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v12, v2

    goto :goto_1e

    :cond_3b
    :goto_1d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v12

    :pswitch_e
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_3e

    if-eq v3, v11, :cond_3d

    if-ne v3, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Lnk90;

    const/16 v5, 0xd

    invoke-direct {v3, v1, v12, v5}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    const-wide/16 v5, 0x14

    invoke-static {v5, v6, v3, v0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    goto :goto_20

    :cond_3f
    :goto_1f
    check-cast v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o0;

    if-nez v3, :cond_40

    check-cast v10, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v1, v10, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    :goto_20
    move-object v12, v2

    goto :goto_22

    :cond_40
    :goto_21
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v12

    :pswitch_f
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_42

    if-ne v3, v11, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_41
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v8, v6}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    move-object v12, v2

    goto :goto_24

    :cond_43
    :goto_23
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_44
    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->recreate()V

    :cond_45
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v12

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_47

    if-ne v2, v11, :cond_46

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    invoke-direct {v3, v10, v8}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    move-object v12, v1

    goto :goto_26

    :cond_48
    :goto_25
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v12

    :pswitch_11
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_4a

    if-ne v2, v11, :cond_49

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_49
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz v2, :cond_56

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    sget-object v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    sget-object v4, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    invoke-virtual {v3, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    goto :goto_27

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_4c
    sget-object v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->c:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    sget-object v4, Lcom/yandex/21/passport/api/g0;->b:Lcom/yandex/21/passport/api/g0;

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    invoke-virtual {v3, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    goto :goto_27

    :cond_4d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_4e
    sget-object v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->d:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j0(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    goto :goto_27

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_50
    sget-object v4, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->e:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->h0(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    goto :goto_27

    :cond_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_52
    instance-of v2, v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;

    if-eqz v2, :cond_55

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    new-instance v4, Lcom/yandex/21/passport/api/h0;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;

    iget-object v5, v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/u0;->a:Ljava/lang/Throwable;

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/api/h0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;-><init>(Lcom/yandex/21/passport/api/i0;)V

    invoke-virtual {v3, v2, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    goto :goto_27

    :cond_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    if-ne v0, v1, :cond_54

    move-object v12, v1

    goto :goto_29

    :cond_54
    :goto_28
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_55
    invoke-static {}, Lsej;->d()V

    :goto_29
    return-object v12

    :cond_56
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :pswitch_12
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_58

    if-ne v3, v11, :cond_57

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_57
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_58
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Laas;->Z(II)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v12, v2

    goto :goto_2b

    :cond_59
    :goto_2a
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5a
    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->recreate()V

    :cond_5b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v12

    :pswitch_13
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_5d

    if-ne v3, v11, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Laas;->Z(II)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    move-object v12, v2

    goto :goto_2d

    :cond_5e
    :goto_2c
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5f
    check-cast v10, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->recreate()V

    :cond_60
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v12

    :pswitch_14
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v5, :cond_63

    if-eq v5, v11, :cond_62

    if-ne v5, v4, :cond_61

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_61
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_62
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2e

    :cond_63
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v5, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v5, v5, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    new-instance v6, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v6, v1, v10, v12, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_64

    goto :goto_30

    :cond_64
    :goto_2e
    check-cast v2, Ljava/util/List;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->c:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/p4;->d:Lcom/yandex/21/passport/internal/report/p4;

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/16 v10, 0x12

    invoke-direct {v7, v9, v10}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    new-array v9, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v9, v8

    invoke-virtual {v5, v6, v9}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v11, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Ld45;->r()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Laa;

    const/16 v5, 0xc

    invoke-direct {v2, v5, v4}, Laa;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lumk;->d:Lah2;

    invoke-virtual {v1, v0, v2}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_65

    goto :goto_2f

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    if-ne v0, v3, :cond_66

    :goto_30
    move-object v12, v3

    goto :goto_32

    :cond_66
    :goto_31
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v12

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_68

    if-ne v2, v11, :cond_67

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_67
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_68
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v4, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/loading/j;

    invoke-direct {v4, v3, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    move-object v12, v1

    goto :goto_34

    :cond_69
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v12

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_6b

    if-ne v2, v11, :cond_6a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6a
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lcom/yandex/21/passport/common/ui/compose/c;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    invoke-direct {v3, v4, v10}, Lcom/yandex/21/passport/common/ui/compose/c;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    move-object v12, v1

    goto :goto_36

    :cond_6c
    :goto_35
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v12

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_6e

    if-ne v2, v11, :cond_6d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6d
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a:Lwyz;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v2, v10, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v12, v1

    goto :goto_38

    :cond_6f
    :goto_37
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v12

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_71

    if-eq v2, v11, :cond_70

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_70
    invoke-static/range {p1 .. p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    check-cast v10, Lcom/yandex/21/passport/common/mvi/g;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v2, v10, v0}, Lxe8;->a(Lcom/yandex/21/passport/common/mvi/g;Lbn8;)V

    move-object v12, v1

    :goto_39
    return-object v12

    :pswitch_19
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_73

    if-ne v2, v11, :cond_72

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_72
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_73
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/z0;

    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a:Lwyz;

    invoke-static {v3}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v3

    iget-object v4, v2, Lxe8;->e:Ljava/lang/Object;

    check-cast v4, Lwyz;

    new-instance v5, Lcom/yandex/21/passport/common/mvi/k;

    invoke-direct {v5, v11, v4}, Lcom/yandex/21/passport/common/mvi/k;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/yandex/21/passport/common/mvi/c;

    invoke-direct {v4, v5, v2, v11}, Lcom/yandex/21/passport/common/mvi/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, Lo6x;->a:Ltyz;

    invoke-interface {v2, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    goto :goto_3a

    :cond_74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v0, v1, :cond_75

    goto :goto_3b

    :cond_75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    if-ne v0, v1, :cond_76

    move-object v12, v1

    goto :goto_3d

    :cond_76
    :goto_3c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v12

    :pswitch_1a
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_78

    if-ne v3, v11, :cond_77

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_77
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_78
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v6}, Laas;->Z(II)J

    move-result-wide v3

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v3, v4, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    move-object v12, v2

    goto :goto_3f

    :cond_79
    :goto_3e
    invoke-static {v1}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    invoke-static {v0, v12, v5, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7a
    check-cast v10, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->recreate()V

    :cond_7b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v12

    :pswitch_1b
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v3, :cond_7d

    if-ne v3, v11, :cond_7c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_7c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_7d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->q:Lcom/yandex/21/passport/internal/usecase/authorize/l;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/authorize/j;

    check-cast v10, Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-direct {v4, v10}, Lcom/yandex/21/passport/internal/usecase/authorize/j;-><init>(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-virtual {v3, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    move-object v12, v2

    goto :goto_41

    :cond_7e
    :goto_40
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_7f

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v3, v2}, La5o;->l(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_81

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_80

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Error authorize by track"

    invoke-static {v2, v12, v3, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/authbytrack/e;->s:Lcom/yandex/21/passport/internal/ui/authbytrack/d;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    invoke-virtual {v2, v0}, La5o;->l(Ljava/lang/Object;)V

    :cond_81
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v12

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    if-eqz v2, :cond_83

    if-ne v2, v11, :cond_82

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_82
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_83
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    check-cast v10, Lcom/yandex/21/passport/api/u;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;->k:I

    invoke-static {v2, v10, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->l(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/21/passport/api/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_84

    move-object v12, v1

    goto :goto_43

    :cond_84
    :goto_42
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
