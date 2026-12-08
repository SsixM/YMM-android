.class public final Lwdd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwdd;->a:I

    iput-object p2, p0, Lwdd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;)V
    .locals 1

    const/16 v0, 0x392a

    or-int/lit16 v0, v0, 0x4bc

    ushr-int/lit8 v0, v0, 0x2f

    const/16 v0, 0xe

    iput v0, p0, Lwdd;->a:I

    sget-object v0, Lnje;->a:Lnje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwdd;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    iget-object p0, p0, Lwdd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvoj;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Li0j;

    new-instance v0, Lyh0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast p0, Li0j;

    new-instance v0, Lyh0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    check-cast p0, Linj;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lhnj;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lvbi;

    new-instance v0, Lbwd;

    invoke-direct {v0, v2, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lwbi;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcxh;

    new-instance v0, Lbwd;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lfxh;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Llje;

    new-instance v0, Lbwd;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    check-cast p0, Llje;

    new-instance v0, Lbwd;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lbwh;

    new-instance v0, Lbwd;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lcom/yandex/music/screen/landing/ui/e;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lnc3;

    iget-object p0, p0, Lnc3;->a:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_d
    new-instance v0, La460;

    check-cast p0, Llje;

    invoke-direct {v0, p0}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;

    invoke-static {p0}, Lee90;->G(Ljn3;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La460;

    new-instance v2, Lnz3;

    sget-object v3, Lnje;->a:Lnje;

    invoke-direct {v2, p0, v1}, Lnz3;-><init>(Lfg9;I)V

    invoke-direct {v0, v2}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lt2e;

    new-instance v0, Lyh0;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lshe;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lgge;

    new-instance v0, Lbwd;

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    check-cast p0, Lige;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lyvd;

    new-instance v0, Lbwd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lcwd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lbkd;

    new-instance v0, Ld90;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lckd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Le3d;

    const/16 v0, 0x46

    rsub-int v0, v0, 0x2d2f

    add-int/lit16 v0, v0, 0xe9

    or-int/lit16 v0, v0, 0x254a

    nop

    new-instance v0, Lyh0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    check-cast p0, Lfgd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Le3d;

    new-instance v0, Lyh0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lrfd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Le3d;

    new-instance v0, Lyh0;

    invoke-direct {v0, v2, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lxdd;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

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
