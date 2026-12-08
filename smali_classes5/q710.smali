.class public final synthetic Lq710;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq710;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq710;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lq710;->a:I

    const/16 v0, 0x1e

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, Lcf;

    const/high16 v5, 0x7a710000

    ushr-int/lit8 v5, v5, 0x58

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/q;

    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/q;

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/t;

    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.WidgetType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_2
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/t;

    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.PaymentMethod"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_3
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/t;

    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.ButtonType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_4
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/t;

    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v5}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    sget-object p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->Companion:Loyu;

    sget-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    invoke-virtual {v0}, Ldgt;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {p0, v0}, Loyu;->serializer(Lsjj;)Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    sget-object p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->Companion:Loyu;

    sget-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    invoke-virtual {v0}, Ldgt;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {p0, v0}, Loyu;->serializer(Lsjj;)Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;->Companion:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    sget-object p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->Companion:Loyu;

    sget-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    invoke-virtual {v0}, Ldgt;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {p0, v0}, Loyu;->serializer(Lsjj;)Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    new-instance v0, Lyaa;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "\\.(\\w*)(?:$|\\?)"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_d
    const-class p0, Litw;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litw;

    return-object p0

    :pswitch_e
    new-instance p0, Lxk30;

    const-string v1, "SplashScreenViewModel"

    invoke-direct {p0, v1, v5, v0}, Lxk30;-><init>(Ljava/lang/String;II)V

    return-object p0

    :pswitch_f
    invoke-static {}, Lgzo;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lgzo;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "SplashScreen"

    return-object p0

    :pswitch_12
    new-instance p0, Lxk30;

    const-string v1, "SplashScreenCache"

    invoke-direct {p0, v1, v5, v0}, Lxk30;-><init>(Ljava/lang/String;II)V

    return-object p0

    :pswitch_13
    new-instance p0, Lr8l;

    invoke-direct {p0}, Lr8l;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, Lke10;

    invoke-direct {p0}, Lke10;-><init>()V

    return-object p0

    :pswitch_15
    const-class p0, Lps00;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lsgp;

    sget-object v0, Lj910;->INSTANCE:Lj910;

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v2, "regular"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v5, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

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
