.class public final synthetic Llft;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk20;

.field public final synthetic c:Lz6l;


# direct methods
.method public synthetic constructor <init>(Lzk20;Lz6l;I)V
    .locals 0

    iput p3, p0, Llft;->a:I

    iput-object p1, p0, Llft;->b:Lzk20;

    iput-object p2, p0, Llft;->c:Lz6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llft;->a:I

    iget-object v1, p0, Llft;->c:Lz6l;

    iget-object v2, p0, Llft;->b:Lzk20;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x7

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    :pswitch_0
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x6

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    :pswitch_1
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lumu;->Companion:Ltmu;

    invoke-virtual {p1}, Ltmu;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayUpsaleContentSerializer"

    const/4 v6, 0x5

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpku;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Loku;->Companion:Lnku;

    invoke-virtual {p1}, Lnku;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPaySuccessContentSerializer"

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v5}, Ljq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x193a

    const/16 p1, 0x36a0

    sget-object p1, Lmgu;->Companion:Llgu;

    invoke-virtual {p1}, Llgu;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayPresaleContentSerializer"

    const/4 v6, 0x4

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_4
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzdu;->Companion:Lydu;

    invoke-virtual {p1}, Lydu;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayLoadingContentSerializer"

    const/4 v6, 0x3

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_5
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf8u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ly7u;->Companion:Lx7u;

    invoke-virtual {p1}, Lx7u;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayErrorContentSerializer"

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v5}, Ljq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lf6u;->Companion:Le6u;

    invoke-virtual {p1}, Le6u;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayCounterOffersContentSerializer"

    const/4 v6, 0x2

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La5u;->Companion:Lz4u;

    invoke-virtual {p1}, Lz4u;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayClosingOfferContentSerializer"

    const/4 v6, 0x1

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_8
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld4u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv2u;->Companion:Lu2u;

    invoke-virtual {p1}, Lu2u;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayCheckoutContentSerializer"

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v5}, Ljq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x3

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    :pswitch_a
    move-object v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw0u;

    iget-object v4, p0, Llft;->c:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp0u;->Companion:Lo0u;

    invoke-virtual {p1}, Lo0u;->serializer()Lsjj;

    move-result-object v2

    const-string v5, "PlusPayAppBarContentSerializer"

    const/4 v6, 0x0

    iget-object v3, p0, Llft;->b:Lzk20;

    invoke-direct/range {v0 .. v6}, Lw0u;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x4

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    :pswitch_c
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    :pswitch_d
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmjt;

    invoke-direct {p0, p2, v2, v1}, Lmjt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;)V

    return-object p0

    :pswitch_e
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzdt;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v2, v1, p1}, Lzdt;-><init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
