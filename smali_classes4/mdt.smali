.class public final synthetic Lmdt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6l;


# direct methods
.method public synthetic constructor <init>(Lz6l;I)V
    .locals 0

    iput p2, p0, Lmdt;->a:I

    iput-object p1, p0, Lmdt;->b:Lz6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmdt;->a:I

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    packed-switch v0, :pswitch_data_0

    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lftu;->Companion:Letu;

    invoke-virtual {p0}, Letu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusSharedActionSerializer"

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldou;->Companion:Lcou;

    invoke-virtual {p0}, Lcou;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayUserAddNewSbpContentSerializer"

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnnu;->Companion:Lmnu;

    invoke-virtual {p0}, Lmnu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayUserAddNewCardContentSerializer"

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpju;->Companion:Loju;

    invoke-virtual {p0}, Loju;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayShareActionSerializer"

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_3
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lihu;->Companion:Lhhu;

    invoke-virtual {p0}, Lhhu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayPurchaseContentSerializer"

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_4
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lffu;->Companion:Lefu;

    invoke-virtual {p0}, Lefu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayOpenUrlActionSerializer"

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_5
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Libu;->Companion:Lhbu;

    invoke-virtual {p0}, Lhbu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayGooglePlayRestorePurchasesActionSerializer"

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_6
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcbu;->Companion:Lbbu;

    invoke-virtual {p0}, Lbbu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayGooglePlayPurchaseActionSerializer"

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liau;->Companion:Lhau;

    invoke-virtual {p0}, Lhau;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayGooglePlayCompletePurchaseActionSerializer"

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_8
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu9u;->Companion:Lt9u;

    invoke-virtual {p0}, Lt9u;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayGetInAppInfoContentSerializer"

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3dfa

    nop

    and-int/lit8 p0, p0, 0x7b

    and-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x32

    sget-object p0, Li4u;->Companion:Lh4u;

    invoke-virtual {p0}, Lh4u;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusPayCloseContentSerializer"

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsru;->Companion:Lrru;

    invoke-virtual {p0}, Lrru;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusScenarioStepIdSharedDataSerializer"

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbtu;->Companion:Latu;

    invoke-virtual {p0}, Latu;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusSendAnalyticsActionSerializer"

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_c
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liut;->Companion:Lhut;

    invoke-virtual {p0}, Lhut;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusMultiActionSerializer"

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_d
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Laht;->Companion:Lzgt;

    invoke-virtual {p0}, Lzgt;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusDelayActionSerializer"

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_e
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbgt;

    iget-object p0, p0, Lmdt;->b:Lz6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lagt;->Companion:Lzft;

    invoke-virtual {v0}, Lzft;->serializer()Lsjj;

    move-result-object v0

    const-string v1, "PlusCloseActionSerializer"

    invoke-direct {p1, p2, v0, p0, v1}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    return-object p1

    :pswitch_f
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltet;->Companion:Lset;

    invoke-virtual {p0}, Lset;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusAuthorizeActionSerializer"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_10
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdt;

    iget-object v3, p0, Lmdt;->b:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpdt;->Companion:Lodt;

    invoke-virtual {p0}, Lodt;->serializer()Lsjj;

    move-result-object v2

    const-string v4, "PlusActionsSharedDataSerializer"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lqdt;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
