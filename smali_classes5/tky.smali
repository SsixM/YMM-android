.class public final synthetic Ltky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyky;


# direct methods
.method public synthetic constructor <init>(Lyky;I)V
    .locals 0

    iput p2, p0, Ltky;->a:I

    iput-object p1, p0, Ltky;->b:Lyky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ltky;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Ltky;->b:Lyky;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ltxu;

    iget-object v2, v0, Lyky;->a:Lx05;

    iget-object v2, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Lssq;

    iget-object v0, v0, Lyky;->w:Lxbu;

    invoke-virtual {v0}, Lxbu;->f()Lw130;

    move-result-object v3

    iget-object v3, v3, Lw130;->e:Ldlu;

    invoke-virtual {v0}, Lxbu;->f()Lw130;

    move-result-object v0

    iget-object v0, v0, Lw130;->a:Lyku;

    invoke-direct {v1, v2, v3, v0}, Ltxu;-><init>(Lssq;Ldlu;Lyku;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lkxu;

    iget-object v0, v0, Lyky;->a:Lx05;

    iget-object v0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lssq;

    invoke-direct {v1, v0}, Lkxu;-><init>(Lssq;)V

    return-object v1

    :pswitch_1
    new-instance v1, Le76;

    iget-object v2, v0, Lyky;->a:Lx05;

    iget-object v2, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Lssq;

    iget-object v0, v0, Lyky;->w:Lxbu;

    invoke-virtual {v0}, Lxbu;->f()Lw130;

    move-result-object v0

    iget-object v0, v0, Lw130;->a:Lyku;

    invoke-direct {v1, v2, v0}, Le76;-><init>(Lssq;Lyku;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lyky;->w:Lxbu;

    iget-object v0, v0, Lxbu;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7f;

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    check-cast v2, Ldlt;

    return-object v2

    :pswitch_3
    new-instance v1, Lewq;

    invoke-virtual {v0}, Lyky;->c()Lquu;

    move-result-object v2

    iget-object v3, v0, Lyky;->a:Lx05;

    iget-object v3, v3, Lx05;->b:Ljava/lang/Object;

    check-cast v3, Lssq;

    iget-object v0, v0, Lyky;->w:Lxbu;

    invoke-virtual {v0}, Lxbu;->f()Lw130;

    move-result-object v0

    iget-object v0, v0, Lw130;->c:Lrku;

    invoke-direct {v1, v2, v3, v0}, Lewq;-><init>(Lquu;Lssq;Lrku;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lrk70;

    iget-object v0, v0, Lyky;->k:Lcq2;

    iget-object v0, v0, Lcq2;->h:Llp10;

    invoke-direct {v1, v0}, Lrk70;-><init>(Llp10;)V

    return-object v1

    :pswitch_5
    new-instance v1, Ltou;

    iget-object v2, v0, Lyky;->k:Lcq2;

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v0}, Ltou;-><init>(Lcq2;Lz6l;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lwky;

    invoke-direct {v1, v0}, Lwky;-><init>(Lyky;)V

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lyky;->L0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2r;

    iget-object v0, v0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    check-cast v1, Ll2r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll2r;->d:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Start performance session for offer = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PerformanceAnalyticsImpl"

    invoke-interface {v0, v2, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Le3r;

    iget-object v4, v1, Ll2r;->a:Lm24;

    iget-object v5, v1, Ll2r;->b:Lo24;

    iget-object v6, v1, Ll2r;->c:Lc230;

    iget-object v7, v1, Ll2r;->d:Lz6l;

    invoke-direct/range {v2 .. v7}, Le3r;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lm24;Lo24;Lc230;Lz6l;)V

    return-object v2

    :pswitch_8
    new-instance v1, Ll2r;

    iget-object v3, v0, Lyky;->u:Lq24;

    iget-object v5, v0, Lyky;->c:Ljava/lang/String;

    iget-object v6, v0, Lyky;->e:Ltru;

    iget-object v9, v0, Lyky;->h:Ljhu;

    iget-object v4, v0, Lyky;->i:Lm2b;

    check-cast v4, Ll2b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ll2b;->f:Llca;

    new-instance v4, Lc230;

    new-instance v7, Ltky;

    const/16 v8, 0x5717

    ushr-int/lit8 v8, v8, 0x16

    const/16 v8, 0x1a

    invoke-direct {v7, v0, v8}, Ltky;-><init>(Lyky;I)V

    new-instance v8, Lj02;

    const/16 v11, 0x1d

    invoke-direct {v8, v0, v2, v11}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v4 .. v10}, Lc230;-><init>(Ljava/lang/String;Ltru;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljhu;Ljv8;)V

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v3, v3, v4, v0}, Ll2r;-><init>(Lm24;Lo24;Lc230;Lz6l;)V

    return-object v1

    :pswitch_9
    new-instance v5, Lzl0;

    iget-object v1, v0, Lyky;->k:Lcq2;

    iget-object v1, v1, Lcq2;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v7, 0x15

    const-class v8, Lcd;

    const-string v10, "authToken"

    const-string v11, "getAuthToken()Ljava/lang/String;"

    invoke-direct/range {v5 .. v11}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyky;->H0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltl70;

    iget-object v9, v0, Lyky;->g:Ljeu;

    iget-object v1, v0, Lyky;->i:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ll2b;->c:Lblh;

    sget-object v11, Ll2b;->f:Llca;

    iget-object v0, v0, Lyky;->X:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrky;

    move-object v6, v5

    new-instance v5, Lel70;

    invoke-direct/range {v5 .. v11}, Lel70;-><init>(Lkotlin/jvm/functions/Function0;Ltl70;Lrky;Lz6l;Ljv8;Ljv8;)V

    return-object v5

    :pswitch_a
    new-instance v1, Lqtg;

    new-instance v2, Loaa;

    invoke-virtual {v0}, Lyky;->f()Ltju;

    move-result-object v3

    invoke-direct {v2, v3}, Loaa;-><init>(Ltju;)V

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v0}, Lqtg;-><init>(Loaa;Lz6l;)V

    return-object v1

    :pswitch_b
    new-instance v1, Ltl70;

    iget-object v0, v0, Lyky;->z:Lmfj;

    invoke-direct {v1, v0}, Ltl70;-><init>(Lmfj;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lxwu;

    invoke-virtual {v0}, Lyky;->a()Lozt;

    move-result-object v2

    iget-object v3, v0, Lyky;->q:Ls6u;

    check-cast v3, Lsfu;

    iget-object v3, v3, Lsfu;->a:Lq6x;

    iget-object v4, v0, Lyky;->j:Lkpm;

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v3, v4, v0}, Lxwu;-><init>(Lozt;Lq6x;Lkpm;Lz6l;)V

    return-object v1

    :pswitch_d
    new-instance v1, Ldsg;

    invoke-virtual {v0}, Lyky;->c()Lquu;

    move-result-object v2

    iget-object v0, v0, Lyky;->a0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng8;

    invoke-direct {v1, v2, v0}, Ldsg;-><init>(Lquu;Lng8;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcuq;

    iget-object v2, v0, Lyky;->g:Ljeu;

    iget-object v0, v0, Lyky;->a:Lx05;

    iget-object v0, v0, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxt;

    invoke-direct {v1, v2, v0}, Lcuq;-><init>(Lz6l;Lcxt;)V

    return-object v1

    :pswitch_f
    new-instance v4, Lm9f;

    iget-object v1, v0, Lyky;->z:Lmfj;

    iget-object v2, v0, Lyky;->g:Ljeu;

    invoke-direct {v4, v1, v2}, Lm9f;-><init>(Lmfj;Lz6l;)V

    iget-object v5, v0, Lyky;->g:Ljeu;

    iget-object v1, v0, Lyky;->i:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll2b;->c:Lblh;

    sget-object v8, Ll2b;->f:Llca;

    iget-object v1, v0, Lyky;->T:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lywe;

    new-instance v9, Lqsw;

    iget-object v11, v0, Lyky;->x:Lfvu;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v10, 0x0

    const-class v12, Lfvu;

    const-string v13, "isFamilyWebViewTransparentBackgroundEnabled"

    const-string v14, "isFamilyWebViewTransparentBackgroundEnabled()Z"

    invoke-direct/range {v9 .. v16}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Ltef;

    invoke-direct/range {v3 .. v9}, Ltef;-><init>(Lm9f;Lz6l;Lywe;Ljv8;Ljv8;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_10
    new-instance v1, Lttg;

    iget-object v2, v0, Lyky;->b0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkff;

    iget-object v3, v0, Lyky;->c0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnff;

    iget-object v0, v0, Lyky;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk70;

    invoke-direct {v1, v2, v3, v0}, Lttg;-><init>(Lkff;Lnff;Lrk70;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lqz80;

    invoke-virtual {v0}, Lyky;->b()Lpuu;

    move-result-object v2

    iget-object v0, v0, Lyky;->a:Lx05;

    iget-object v3, v0, Lx05;->b:Ljava/lang/Object;

    check-cast v3, Lssq;

    iget-object v0, v0, Lx05;->d:Ljava/lang/Object;

    check-cast v0, Lzte;

    invoke-direct {v1, v2, v3, v0}, Lqz80;-><init>(Lpuu;Lssq;Lzte;)V

    return-object v1

    :pswitch_12
    invoke-virtual {v0}, Lyky;->a()Lozt;

    move-result-object v1

    invoke-virtual {v1}, Lozt;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lyky;->c()Lquu;

    move-result-object v2

    iget-object v3, v0, Lyky;->q:Ls6u;

    check-cast v3, Lsfu;

    iget-object v3, v3, Lsfu;->a:Lq6x;

    iget-object v0, v0, Lyky;->w:Lxbu;

    new-instance v4, Luw30;

    invoke-direct {v4, v1, v2, v0, v3}, Luw30;-><init>(Landroid/content/Context;Lquu;Lxbu;Lq6x;)V

    return-object v4

    :pswitch_13
    new-instance v1, Lwuu;

    iget-object v2, v0, Lyky;->v:Ldxt;

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v0}, Lwuu;-><init>(Ldxt;Lz6l;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lem10;

    iget-object v2, v0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->e:Ljava/util/Set;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v3

    new-instance v4, Lqsw;

    iget-object v6, v0, Lyky;->x:Lfvu;

    const/4 v10, 0x0

    const/16 v11, 0x15

    const/4 v5, 0x0

    const-class v7, Lfvu;

    const-string v8, "isCounterOffersEnabled"

    const-string v9, "isCounterOffersEnabled()Z"

    invoke-direct/range {v4 .. v11}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v3, v4}, Lem10;-><init>(Ljava/util/Set;La06;Lqsw;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lh9u;

    iget-object v2, v0, Lyky;->k:Lcq2;

    iget-object v3, v0, Lyky;->i:Lm2b;

    check-cast v3, Ll2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll2b;->f:Llca;

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v3, v0}, Lh9u;-><init>(Lcq2;Ljv8;Ljeu;)V

    return-object v1

    :pswitch_16
    new-instance v1, Ldd20;

    iget-object v2, v0, Lyky;->w:Lxbu;

    iget-object v0, v0, Lyky;->q:Ls6u;

    check-cast v0, Lsfu;

    iget-object v0, v0, Lsfu;->a:Lq6x;

    invoke-direct {v1, v2, v0}, Ldd20;-><init>(Lxbu;Lq6x;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lrl10;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v2

    new-instance v3, Lqsw;

    iget-object v5, v0, Lyky;->x:Lfvu;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v4, 0x0

    const-class v6, Lfvu;

    const-string v7, "isClosingOfferEnabled"

    const-string v8, "isClosingOfferEnabled()Z"

    invoke-direct/range {v3 .. v10}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v3}, Lrl10;-><init>(La06;Lqsw;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcc20;

    iget-object v2, v0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->e:Ljava/util/Set;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v3

    iget-object v4, v0, Lyky;->M0:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3r;

    new-instance v5, Lqsw;

    iget-object v7, v0, Lyky;->x:Lfvu;

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v6, 0x0

    const-class v8, Lfvu;

    const-string v9, "isPostPaymentYbEnabled"

    const-string v10, "isPostPaymentYbEnabled()Z"

    invoke-direct/range {v5 .. v12}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcc20;-><init>(Ljava/util/Set;La06;Lc3r;Lqsw;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lsvu;

    new-instance v2, Llxu;

    iget-object v3, v0, Lyky;->w:Lxbu;

    invoke-direct {v2, v3}, Llxu;-><init>(Lxbu;)V

    new-instance v4, Lgvu;

    invoke-direct {v4, v3}, Lgvu;-><init>(Lxbu;)V

    new-instance v3, Lxuu;

    iget-object v5, v0, Lyky;->v:Ldxt;

    invoke-direct {v3, v5}, Lxuu;-><init>(Ldxt;)V

    const/4 v5, 0x3

    new-array v6, v5, [Lawu;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v4, v6, v2

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lkuu;

    iget-object v8, v0, Lyky;->a:Lx05;

    iget-object v8, v8, Lx05;->b:Ljava/lang/Object;

    check-cast v8, Lssq;

    invoke-direct {v6, v8}, Lkuu;-><init>(Lssq;)V

    new-instance v8, Lrxu;

    new-instance v9, Lkvv;

    invoke-virtual {v0}, Lyky;->c()Lquu;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v10, 0x1

    const-class v12, Lquu;

    const-string v13, "setContext"

    const-string v14, "setContext(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorContext;)V"

    invoke-direct/range {v9 .. v16}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v9}, Lrxu;-><init>(Lkvv;)V

    new-instance v9, Lm2r;

    iget-object v10, v0, Lyky;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v10, v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->b:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v11, v0, Lyky;->M0:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc3r;

    invoke-direct {v9, v10, v11}, Lm2r;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lc3r;)V

    new-array v5, v5, [Ltvu;

    aput-object v6, v5, v7

    aput-object v8, v5, v2

    aput-object v9, v5, v4

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v3, v2, v0}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lz6l;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lxz80;

    invoke-virtual {v0}, Lyky;->e()La06;

    move-result-object v2

    iget-object v3, v0, Lyky;->t0:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf090;

    iget-object v0, v0, Lyky;->g:Ljeu;

    invoke-direct {v1, v2, v3, v0}, Lxz80;-><init>(La06;Lf090;Lz6l;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lnuu;

    iget-object v2, v0, Lyky;->a:Lx05;

    iget-object v2, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Lssq;

    iget-object v3, v0, Lyky;->w:Lxbu;

    invoke-virtual {v3}, Lxbu;->f()Lw130;

    move-result-object v4

    iget-object v4, v4, Lw130;->b:Lsku;

    invoke-virtual {v3}, Lxbu;->f()Lw130;

    move-result-object v3

    iget-object v3, v3, Lw130;->a:Lyku;

    new-instance v5, Lqsw;

    iget-object v7, v0, Lyky;->x:Lfvu;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v6, 0x0

    const-class v8, Lfvu;

    const-string v9, "isYbPromoEnabled"

    const-string v10, "isYbPromoEnabled()Z"

    invoke-direct/range {v5 .. v12}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2, v4, v3, v5}, Lnuu;-><init>(Lssq;Lsku;Lyku;Lqsw;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lzz80;

    invoke-virtual {v0}, Lyky;->a()Lozt;

    move-result-object v2

    invoke-virtual {v0}, Lyky;->c()Lquu;

    move-result-object v3

    iget-object v0, v0, Lyky;->q:Ls6u;

    check-cast v0, Lsfu;

    iget-object v0, v0, Lsfu;->a:Lq6x;

    invoke-direct {v1, v2, v3, v0}, Lzz80;-><init>(Lozt;Lquu;Lq6x;)V

    return-object v1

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
