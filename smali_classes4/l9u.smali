.class public final synthetic Ll9u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll9u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ll9u;->a:I

    const-class v0, Lbf;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->Companion:Lcom/yandex/plus/pay/internal/feature/offers/g;

    sget-object p0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->Companion:Lcom/yandex/plus/pay/internal/feature/offers/d;

    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/plus/pay/internal/feature/offers/f;->a:Lcom/yandex/plus/pay/internal/feature/offers/f;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->Companion:Lcom/yandex/plus/pay/internal/feature/offers/d;

    new-instance p0, Lmi1;

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep$Companion;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x16

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lvlx;

    new-instance v0, Ll4u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll4u;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v0, Lvlx;

    new-instance v2, Ll4u;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ll4u;-><init>(I)V

    invoke-direct {v0, v2, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v2, Lvlx;

    new-instance v3, Ll4u;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ll4u;-><init>(I)V

    invoke-direct {v2, v3, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v3, Lvlx;

    new-instance v4, Ll4u;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ll4u;-><init>(I)V

    invoke-direct {v3, v4, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    new-instance v4, Lvlx;

    new-instance v5, Ll4u;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ll4u;-><init>(I)V

    invoke-direct {v4, v5, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {p0, v0, v2, v3, v4}, [Lvlx;

    move-result-object p0

    new-instance v0, Lamx;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lamx;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_12
    invoke-static {}, Lxau;->values()[Lxau;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.bdui.plus.checkout.action.serializer.PlusPayGooglePlayPurchaseActionSerializer.DataDto.ReplacementParams.Strategy"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_13
    sget-object p0, Lxau;->Companion:Lwau;

    invoke-virtual {p0}, Lwau;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v0, v1, [Lsjj;

    invoke-direct {p0, v2, v3, v0}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v1, v1, [Lsjj;

    invoke-direct {p0, v2, v0, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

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
