.class public final Lg3w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg3w;->a:I

    iput-object p2, p0, Lg3w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lg3w;->a:I

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x7f

    sget-object v0, Laf10;->a:Laf10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3w;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg3w;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lg3w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Low20;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lga20;

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4898

    new-instance v0, Lwnz;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lwnz;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lsl20;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lvf10;

    new-instance v0, Ls4v;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lzf7;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, La460;

    check-cast p0, Lexz;

    invoke-direct {v0, p0}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;

    invoke-static {p0}, Lee90;->G(Ljn3;)Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;->a:Llo0;

    invoke-virtual {p0}, Llo0;->p()Lfg9;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La460;

    new-instance v2, Lnz3;

    sget-object v3, Laf10;->a:Laf10;

    invoke-direct {v2, p0, v1}, Lnz3;-><init>(Lfg9;I)V

    invoke-direct {v0, v2}, La460;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lbsy;

    new-instance v0, Ls4v;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p0, Ll010;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lht00;

    new-instance v0, Ls4v;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast p0, Ljt00;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lgs00;

    new-instance v0, Ls4v;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_c
    check-cast p0, Lxg00;

    new-instance v0, Ls4v;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lzg00;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lw800;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw800;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxwr;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lxwr;

    invoke-direct {v0, p0}, Lxwr;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    check-cast p0, Lxb60;

    check-cast p0, Lwb60;

    iget-wide v0, p0, Lwb60;->a:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_10
    check-cast p0, Luky;

    new-instance v0, Lwnz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwnz;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lxnz;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Luky;

    new-instance v0, Lyh0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lyh0;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    check-cast p0, Llnz;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lizy;

    new-instance v0, Ls4v;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lizy;

    new-instance v0, Ls4v;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lcqx;

    new-instance v0, Ls4v;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lru/yandex/music/search/SearchActivity;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lsqw;

    invoke-static {p0}, Lsqw;->a(Lsqw;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, La1w;

    new-instance v0, Ls4v;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Ldfw;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Ltwv;

    new-instance v0, Ls4v;

    invoke-direct {v0, v1, p0}, Ls4v;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lh3w;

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
