.class public final Lcom/yandex/21/passport/internal/storage/o;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/storage/o;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/storage/o;->l:Ljava/lang/Object;

    const/4 p1, 0x5

    neg-int p1, p1

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x71

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/storage/o;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->l:Ljava/lang/Object;

    const/16 p1, 0x3189

    rsub-int/lit8 p1, p1, 0x38

    or-int/lit16 p1, p1, 0x4c25

    or-int/lit8 p1, p1, 0x61

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/storage/o;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/o;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    const/16 v0, 0x3a19

    mul-int/lit16 v0, v0, 0x6a43

    rsub-int v0, v0, 0x4764

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/z1;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/a1;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    check-cast v1, Lcom/yandex/21/passport/common/account/MasterToken;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    check-cast v1, Lk6o;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/h0;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lcom/yandex/21/passport/internal/storage/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/l;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/storage/o;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/u;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    const/16 p1, 0xab4

    mul-int/lit8 p1, p1, 0xe

    shr-int/lit8 p1, p1, 0x6d

    const/high16 p1, 0x78f00000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/storage/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/storage/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/storage/o;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/yandex/21/passport/internal/storage/o;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/c0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/sloth/ui/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lj6;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/u;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/b0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/sloth/ui/b0;-><init>(Lcom/yandex/21/passport/sloth/u;)V

    invoke-virtual {v6, v1}, Lj6;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lcom/yandex/21/passport/sloth/ui/z1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/c;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SlothNetworkStatus "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v1, v5, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/sloth/ui/c;->a:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/q1;->a:Lcom/yandex/21/passport/sloth/ui/q1;

    invoke-virtual {v6, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yandex/21/passport/sloth/ui/c;->b:Lcom/yandex/21/passport/sloth/ui/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/t1;

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/webview/b;->a:Lcom/yandex/21/passport/sloth/ui/webview/b;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/sloth/ui/t1;-><init>(Lcom/yandex/21/passport/sloth/ui/webview/f;)V

    invoke-virtual {v6, v0}, Lcom/yandex/21/passport/sloth/ui/z1;->a(Lcom/yandex/21/passport/sloth/ui/x1;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v5

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/a1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/a1;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v6}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;

    check-cast v6, Lcom/yandex/21/passport/common/account/MasterToken;

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/21/passport/internal/account/d;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->l:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->l:Z

    new-instance v5, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v7, v4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v5, v7, v4, v2}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    invoke-virtual {v0, v3, v6, v5}, Lcom/yandex/21/passport/internal/account/d;->e(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v2

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    instance-of v2, v0, Lsxx;

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j0;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/i0;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/webcard/f;)V

    invoke-virtual {v6, v1}, Lj6;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/k0;-><init>()V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_d

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v1, :cond_7

    move-object v5, v3

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_9

    move v4, v2

    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lksx;

    invoke-direct {v3, v1}, Lksx;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v1, v5, :cond_a

    new-instance v1, Lac80;

    invoke-direct {v1, v0, v3}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_8

    :cond_a
    const/16 v5, 0x1e

    if-lt v1, v5, :cond_b

    new-instance v1, Lzb80;

    invoke-direct {v1, v0, v3}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_8

    :cond_b
    const/16 v5, 0x1a

    if-lt v1, v5, :cond_c

    new-instance v1, Lyb80;

    invoke-direct {v1, v0, v3}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_8

    :cond_c
    new-instance v1, Lxb80;

    invoke-direct {v1, v0, v3}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_8
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lrb70;->e(Z)V

    invoke-virtual {v1, v0}, Lrb70;->d(Z)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/w;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/v;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/k;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p0;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o0;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    invoke-direct {v1, v6, v5, v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/p;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f1;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/d1;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e0;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d0;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    move-object v10, v6

    check-cast v10, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    const/4 v9, 0x0

    invoke-direct {v2, v10, v9, v4}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v9, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, v10, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;

    move-result-object v11

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    move-result-object v1

    iget-object v8, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->m:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    invoke-static {v1, v9, v9, v7, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    move-result-object v1

    iget-object v8, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->n:Lwyz;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    invoke-static {v0, v9, v9, v7, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "globalComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_11
    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/webview/l;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v6, Landroid/webkit/WebView;

    invoke-virtual {v6}, Landroid/webkit/WebView;->reload()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v5

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->k:Lhea;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;

    invoke-virtual {v0, v6}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/h0;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iget-object v1, v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->a:Lcom/yandex/21/passport/common/core/Uid;

    check-cast v0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/l8;->d:Lcom/yandex/21/passport/internal/report/l8;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v1, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v1, v4

    invoke-virtual {v0, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    invoke-direct {v1, v6, v5}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/p;->e:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    check-cast v6, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v6}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/challenge/delete/v1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    iget-object v1, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->d:Lcom/yandex/21/passport/internal/flags/j;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    instance-of v10, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v10, :cond_12

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v10, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v10, v10, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    invoke-direct {v11, v9, v10}, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    move-object v11, v5

    goto :goto_b

    :cond_12
    instance-of v10, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v10, :cond_13

    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    iget-object v10, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    invoke-direct {v11, v10, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    :goto_b
    if-eqz v11, :cond_10

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_19

    :cond_14
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v9

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v4

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_32

    check-cast v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    iget-object v15, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v15, v15, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    move-object/from16 v16, v5

    instance-of v5, v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    sget-object v17, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/r;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/r;

    sget-object v18, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/p;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/p;

    sget-object v19, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/q;

    sget-object v20, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/m;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/m;

    sget-object v21, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/n;

    if-eqz v5, :cond_2c

    move-object v5, v13

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    iget-object v3, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ModernAccount;->o()Z

    move-result v22

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    if-eqz v22, :cond_15

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    iget-object v12, v15, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/j0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p1, v6

    move-object/from16 v34, v10

    goto/16 :goto_17

    :cond_15
    iget-object v4, v2, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v2, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v2, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v2, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    move-object/from16 v26, v4

    if-nez v3, :cond_18

    iget-object v4, v2, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    move-object/from16 p1, v6

    if-eqz v4, :cond_17

    const-string v6, "@"

    move-object/from16 v34, v10

    const/4 v10, 0x0

    invoke-static {v4, v6, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_16

    move-object/from16 v27, v4

    goto :goto_e

    :cond_16
    :goto_d
    move-object/from16 v27, v16

    goto :goto_e

    :cond_17
    move-object/from16 v34, v10

    goto :goto_d

    :cond_18
    move-object/from16 p1, v6

    move-object/from16 v34, v10

    move-object/from16 v27, v3

    :goto_e
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/21/passport/internal/ModernAccount;->g()Ljava/lang/String;

    move-result-object v28

    iget-boolean v4, v2, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    if-eqz v4, :cond_19

    iget-object v4, v15, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-boolean v4, v4, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->d:Z

    if-eqz v4, :cond_19

    const/16 v29, 0x1

    goto :goto_f

    :cond_19
    const/16 v29, 0x0

    :goto_f
    if-eqz v3, :cond_1a

    const-string v4, "@yandex-team.ru"

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    sget-object v17, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/t;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/t;

    :goto_10
    move-object/from16 v30, v17

    goto/16 :goto_14

    :cond_1a
    const/4 v4, 0x1

    const/4 v10, 0x0

    :cond_1b
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2a

    if-eq v3, v4, :cond_29

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x7

    if-eq v3, v2, :cond_1d

    :cond_1c
    move-object/from16 v30, v21

    goto/16 :goto_14

    :cond_1d
    move-object/from16 v30, v20

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v30, v19

    goto/16 :goto_14

    :cond_1f
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v3, Lcom/yandex/21/passport/api/w1;->b:Lcom/yandex/21/passport/api/w1;

    const-string v3, "vk"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v2, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_20
    const-string v3, "fb"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v2, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_21
    const-string v3, "tw"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v2, Lcom/yandex/21/passport/api/v1;->c:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_22
    const-string v3, "ok"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v2, Lcom/yandex/21/passport/api/v1;->d:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_23
    const-string v3, "gg"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v2, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_24
    const-string v3, "mr"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v2, Lcom/yandex/21/passport/api/v1;->e:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_25
    const-string v3, "esia"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v2, Lcom/yandex/21/passport/api/v1;->g:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_26
    const-string v3, "tv1001"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lcom/yandex/21/passport/api/v1;->h:Lcom/yandex/21/passport/api/v1;

    goto :goto_11

    :cond_27
    move-object/from16 v2, v16

    :goto_11
    if-nez v2, :cond_28

    const/4 v2, -0x1

    goto :goto_12

    :cond_28
    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_12
    packed-switch v2, :pswitch_data_1

    move-object/from16 v2, v16

    goto :goto_13

    :pswitch_19
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->h:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1a
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->g:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1b
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->f:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1c
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->e:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1d
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->d:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1e
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_1f
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    goto :goto_13

    :pswitch_20
    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;

    :goto_13
    if-eqz v2, :cond_1c

    const/4 v3, 0x2

    ushr-int/lit8 v3, v3, 0x2e

    neg-int v3, v3

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k0;)V

    move-object/from16 v30, v3

    goto :goto_14

    :cond_29
    move-object/from16 v30, v18

    goto :goto_14

    :cond_2a
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2b

    goto/16 :goto_10

    :cond_2b
    sget-object v17, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/o;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/o;

    goto/16 :goto_10

    :goto_14
    iget-object v2, v15, Lcom/yandex/21/passport/internal/properties/VisualProperties;->i:Ljava/lang/String;

    iget-object v3, v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    invoke-virtual {v0, v13, v8, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    move-result-object v33

    new-instance v22, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-direct/range {v22 .. v33}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/h0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;Ljava/lang/String;Ljava/util/List;Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;)V

    :goto_15
    move-object/from16 v2, v22

    goto :goto_17

    :cond_2c
    move-object/from16 p1, v6

    move-object/from16 v34, v10

    move v10, v4

    instance-of v2, v13, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v2, :cond_31

    new-instance v22, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;

    move-object v2, v13

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->f:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    move-object/from16 v29, v3

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_30

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2e

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2d

    move-object/from16 v30, v21

    goto :goto_16

    :cond_2d
    move-object/from16 v30, v20

    goto :goto_16

    :cond_2e
    move-object/from16 v30, v19

    goto :goto_16

    :cond_2f
    move-object/from16 v30, v18

    goto :goto_16

    :cond_30
    move-object/from16 v24, v4

    move-object/from16 v30, v17

    :goto_16
    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->h:Z

    invoke-virtual {v0, v13, v8, v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/h;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/k2;

    move-result-object v32

    move/from16 v31, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v10

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v32}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/u;ZLcom/yandex/21/passport/internal/ui/bouncer/model/k2;)V

    goto :goto_15

    :goto_17
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move v12, v14

    move-object/from16 v5, v16

    move-object/from16 v10, v34

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_31
    invoke-static {}, Lsej;->d()V

    move-object/from16 v5, v16

    goto :goto_19

    :cond_32
    move-object/from16 v16, v5

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_33
    invoke-virtual {v9, v11}, Lxmk;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->a:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v7, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v7, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v2, 0x1

    goto :goto_18

    :cond_34
    const/4 v2, 0x0

    :goto_18
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/e0;-><init>(Z)V

    invoke-virtual {v9, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_35

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v5

    :goto_19
    return-object v5

    :pswitch_21
    move-object/from16 v16, v5

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/l;

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/n;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/sloth/n;->a:Lq6x;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v3, 0x6

    move-object/from16 v4, v16

    invoke-direct {v2, v1, v4, v6, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    move-object v4, v5

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/o;

    check-cast v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->e:Lcom/yandex/21/passport/internal/report/reporters/m;

    iget-object v2, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/report/reporters/m;->m(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->a:Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/d1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    if-eqz v3, :cond_36

    goto :goto_1a

    :cond_36
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    if-eqz v3, :cond_37

    new-instance v3, Lcom/yandex/21/passport/api/q;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f1;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v2}, Lcom/yandex/21/passport/api/q;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V

    goto :goto_1b

    :cond_37
    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v2, Lcom/yandex/21/passport/api/r;->a:Lcom/yandex/21/passport/api/r;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V

    goto :goto_1b

    :cond_38
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    if-eqz v3, :cond_3a

    new-instance v7, Lcom/yandex/21/passport/api/s;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v8

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v9

    iget-object v10, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->c:Lcom/yandex/21/passport/api/w0;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    if-nez v2, :cond_39

    iget-object v2, v6, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    :cond_39
    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V

    goto :goto_1b

    :cond_3a
    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;

    if-eqz v3, :cond_3b

    new-instance v3, Lcom/yandex/21/passport/api/t;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/h1;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/yandex/21/passport/api/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V

    goto :goto_1b

    :cond_3b
    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_1b

    :cond_3c
    invoke-static {}, Lsej;->d()V

    move-object v5, v4

    goto :goto_1c

    :cond_3d
    :goto_1a
    sget-object v2, Lcom/yandex/21/passport/api/o;->a:Lcom/yandex/21/passport/api/o;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c(Landroid/app/Activity;Lcom/yandex/21/passport/api/u;)V

    :goto_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v5

    :pswitch_24
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/storage/o;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    sget-object v1, Lodj;->d:Lndj;

    sget-object v2, Lcom/yandex/21/passport/internal/storage/n;->Companion:Lcom/yandex/21/passport/internal/storage/m;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/storage/m;->serializer()Lsjj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmi1;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmi1;-><init>(Lsjj;I)V

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v1, v3, v6}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
