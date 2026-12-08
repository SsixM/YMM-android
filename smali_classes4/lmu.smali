.class public final synthetic Llmu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llmu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Llmu;->a:I

    const/4 v0, 0x0

    const-class v1, Lbf;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lwsu;->a:Lwsu;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_3
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;->Companion:Lcom/yandex/plus/core/data/pay/p;

    new-instance p0, Lcav;

    const-class v0, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {p0, v0, v1}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lsgp;

    sget-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.yandex.plus.core.data.pay.PlusSelectPaymentMethodState.Started"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lsgp;

    sget-object v0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.yandex.plus.core.data.pay.PlusSelectPaymentMethodState.Cancel"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lbsu;

    invoke-direct {p0}, Lbsu;-><init>()V

    return-object p0

    :pswitch_8
    const-string p0, "onelink.me"

    const-string v0, "app.adjust.com"

    const-string v1, "redirect.appmetrica.yandex.com"

    const-string v2, "app.link"

    const-string v3, "adj.st"

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lym8;

    const-class v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Lffj;->a:Lffj;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lvlx;

    new-instance v1, Lpnu;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lpnu;-><init>(I)V

    invoke-direct {p0, v1, v0, v0}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {p0}, [Lvlx;

    move-result-object p0

    new-instance v0, Lamx;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v3, 0x3d08

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v2, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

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
