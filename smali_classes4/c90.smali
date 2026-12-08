.class public final Lc90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc90;->a:I

    iput-object p2, p0, Lc90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;)V
    .locals 1

    const v0, 0x6418f11c

    shl-int/lit8 v0, v0, 0x39

    ushr-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x17

    iput v0, p0, Lc90;->a:I

    sget-object v0, Lmz3;->a:Lmz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc90;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object p0, p0, Lc90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Looh;

    invoke-interface {p0}, Looh;->a()J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p0, Ldf4;

    new-instance v0, Ld90;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lef4;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lk23;

    new-instance v0, Lyh0;

    invoke-direct {v0, v3, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lpd4;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, La460;

    check-cast p0, Lj23;

    invoke-direct {v0, p0}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/fragment/BduiFragment;

    invoke-static {p0}, Lee90;->G(Ljn3;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La460;

    new-instance v1, Lnz3;

    sget-object v2, Lmz3;->a:Lmz3;

    invoke-direct {v1, p0, v4}, Lnz3;-><init>(Lfg9;I)V

    invoke-direct {v0, v1}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lj23;

    new-instance v0, Ld90;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lku2;

    new-instance v0, Ld90;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast p0, Llu2;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lh52;

    new-instance v0, Lyh0;

    invoke-direct {v0, v2, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    check-cast p0, Llo2;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lt82;

    new-instance v0, Ld90;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p0, Lv82;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Ls62;

    iget-object p0, p0, Ls62;->t:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->a()Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lc87;

    new-instance v0, Ld90;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lb4;

    new-instance v0, Ld90;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_10
    check-cast p0, Llo1;

    new-instance v0, Ld90;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lno1;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lyk1;

    new-instance v0, Ld90;

    invoke-direct {v0, v3, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lzk1;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lvr;

    new-instance v0, Lyh0;

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    check-cast p0, Laj0;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lvr;

    new-instance v0, Lyh0;

    invoke-direct {v0, v4, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lzh0;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lac0;

    iget-object p0, p0, Lac0;->v:Lshk;

    check-cast p0, Lthk;

    invoke-virtual {p0}, Lthk;->a()Lhp5;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lna0;

    const/16 v0, 0x15d8

    new-instance v0, Ld90;

    invoke-direct {v0, v2, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lna0;

    new-instance v0, Ld90;

    invoke-direct {v0, v1, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lv80;

    new-instance v0, Ld90;

    invoke-direct {v0, v4, p0}, Ld90;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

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
