.class public final synthetic Lm2u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm2u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lm2u;->a:I

    const-class v0, Lbf;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->e()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->f()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->e()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->f()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->e()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->e()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->f()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->f()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->e()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v0, Lv4u;->a:Lv4u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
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

    :pswitch_10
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

    :pswitch_11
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

    :pswitch_12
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

    :pswitch_13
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
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->d()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lx3u;->a:Lx3u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lmi1;

    sget-object v0, Li3u;->a:Li3u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi1;

    sget-object v0, Lr3u;->a:Lr3u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi1;

    sget-object v0, La4u;->a:La4u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    const v0, 0x33367f33

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Ln2u;->a:Ln2u;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v1}, Lmi1;-><init>(Lsjj;I)V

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
