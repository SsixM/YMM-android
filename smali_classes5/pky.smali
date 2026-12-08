.class public final synthetic Lpky;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzky;


# direct methods
.method public synthetic constructor <init>(Lzky;I)V
    .locals 0

    iput p2, p0, Lpky;->a:I

    iput-object p1, p0, Lpky;->b:Lzky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lpky;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lpky;->b:Lzky;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v2

    iget-object v2, v2, Lhdu;->O:Lwfu;

    invoke-virtual {v2}, Lwfu;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzh;

    invoke-interface {v2}, Luzh;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;

    iget-object v3, v0, Lzky;->q:Lcvu;

    iget-object v3, v3, Lcvu;->a:Ldjf;

    invoke-virtual {v3}, Ldjf;->a()Ltsx;

    move-result-object v3

    check-cast v3, Lwmn;

    check-cast v3, Lumn;

    iget-object v3, v3, Lumn;->x:Lfif;

    invoke-interface {v3}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "api/mobile/flow/launch"

    :cond_0
    iget-object v0, v0, Lzky;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;->a:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-boolean v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;->c:Z

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/ScenarioSeed;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/ScenarioInfo;Z)V

    return-object v2

    :pswitch_0
    new-instance v1, Lozt;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v0

    iget-object v0, v0, Lhdu;->l:Landroid/content/Context;

    invoke-direct {v1, v0}, Lozt;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v0

    iget-object v0, v0, Lhdu;->E:Lzl0;

    invoke-virtual {v0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7f;

    return-object v0

    :pswitch_2
    new-instance v1, Lh9u;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v2

    iget-object v2, v2, Lhdu;->n:Lcq2;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v3

    iget-object v3, v3, Lhdu;->q:Lm2b;

    check-cast v3, Ll2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll2b;->f:Llca;

    iget-object v0, v0, Lzky;->o:Ljeu;

    invoke-direct {v1, v2, v3, v0}, Lh9u;-><init>(Lcq2;Ljv8;Ljeu;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lxwu;

    iget-object v2, v0, Lzky;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lozt;

    iget-object v3, v0, Lzky;->e:Ls6u;

    check-cast v3, Lsfu;

    iget-object v3, v3, Lsfu;->a:Lq6x;

    iget-object v4, v0, Lzky;->n:Lkpm;

    iget-object v0, v0, Lzky;->o:Ljeu;

    invoke-direct {v1, v2, v3, v4, v0}, Lxwu;-><init>(Lozt;Lq6x;Lkpm;Lz6l;)V

    return-object v1

    :pswitch_4
    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v3, v1, Lhdu;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v4, v1, Lhdu;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v5, v1, Lhdu;->k:Ljava/lang/Long;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loru;->a:[Loru;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v6, v1, Lhdu;->a:Ljava/lang/String;

    iget-object v7, v0, Lzky;->d:Lkhe;

    new-instance v8, Lqsw;

    sget-object v10, Lbly;->a:Lbly;

    const/4 v14, 0x0

    const/16 v15, 0x13

    const/4 v9, 0x0

    const-class v11, Lbly;

    const-string v12, "get"

    const-string v13, "get()Ljava/util/Map;"

    invoke-direct/range {v8 .. v15}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzhu;

    invoke-direct/range {v2 .. v8}, Lzhu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkhe;Lqsw;)V

    return-object v2

    :pswitch_5
    new-instance v4, Lm9f;

    iget-object v1, v0, Lzky;->x:Lmfj;

    iget-object v2, v0, Lzky;->o:Ljeu;

    invoke-direct {v4, v1, v2}, Lm9f;-><init>(Lmfj;Lz6l;)V

    new-instance v3, Ltef;

    iget-object v5, v0, Lzky;->o:Ljeu;

    iget-object v1, v0, Lzky;->A:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lywe;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v1, v1, Lhdu;->q:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x9380000

    ushr-int/lit8 v7, v7, 0x30

    add-int/lit16 v7, v7, 0x329

    sget-object v7, Ll2b;->c:Lblh;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v1, v1, Lhdu;->q:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->f:Llca;

    new-instance v9, Lqsw;

    iget-object v11, v0, Lzky;->q:Lcvu;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v10, 0x0

    const-class v12, Lcvu;

    const-string v13, "isFamilyWebViewTransparentBackgroundEnabled"

    const-string v14, "isFamilyWebViewTransparentBackgroundEnabled()Z"

    invoke-direct/range {v9 .. v16}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v3 .. v9}, Ltef;-><init>(Lm9f;Lz6l;Lywe;Ljv8;Ljv8;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_6
    new-instance v1, Lagf;

    iget-object v0, v0, Lzky;->a:Lkpm;

    iget-object v2, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v2, Lzte;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Lssq;

    invoke-direct {v1, v2, v0}, Lagf;-><init>(Lzte;Lssq;)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lzky;->p:Lxbu;

    iget-object v0, v0, Lxbu;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7f;

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Ldlt;

    return-object v2

    :pswitch_8
    iget-object v0, v0, Lzky;->y:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrky;

    const-string v1, "family"

    invoke-virtual {v0, v1}, Lrky;->a(Ljava/lang/String;)Lywe;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v1, Ltl70;

    iget-object v0, v0, Lzky;->x:Lmfj;

    invoke-direct {v1, v0}, Ltl70;-><init>(Lmfj;)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Lzky;->a:Lkpm;

    iget-object v0, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Lysq;

    new-instance v1, Lrky;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrky;-><init>(Lysq;I)V

    return-object v1

    :pswitch_b
    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v4, v1, Lhdu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v5, v1, Lhdu;->h:Ltru;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v8, v1, Lhdu;->D:Ljhu;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v1, v1, Lhdu;->q:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ll2b;->f:Llca;

    new-instance v3, Lc230;

    new-instance v6, Lpky;

    const/4 v1, 0x5

    invoke-direct {v6, v0, v1}, Lpky;-><init>(Lzky;I)V

    new-instance v7, Lj02;

    const/16 v1, 0x1c

    invoke-direct {v7, v0, v2, v1}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v3 .. v9}, Lc230;-><init>(Ljava/lang/String;Ltru;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljhu;Ljv8;)V

    return-object v3

    :pswitch_c
    iget-object v0, v0, Lzky;->p:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()Lhdu;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
