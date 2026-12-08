.class public final synthetic Lqf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqf;->a:I

    iput-object p2, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhue;Lvg7;I)V
    .locals 0

    iput p4, p0, Lqf;->a:I

    iput-object p1, p0, Lqf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lqf;->a:I

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Leec;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lc9f;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Leec;->getUrl()Lw8f;

    move-result-object v4

    invoke-interface {v1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {v1}, Leec;->a()Lw8f;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lmo9;->r(Lc9f;Lw8f;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Z)Lfit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Ln6b;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lc9f;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ln6b;->k:Lw8f;

    iget-object v5, v1, Ln6b;->f:Lorg/json/JSONObject;

    iget-object v6, v1, Ln6b;->c:Lw8f;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lmo9;->r(Lc9f;Lw8f;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Z)Lfit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lfsn;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, La7l;

    const-class v3, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {v1, v3, v2}, Lfsn;->b(Ljava/lang/Class;Ljava/lang/Object;)Lwxx;

    move-result-object v1

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_0

    check-cast v1, Luxx;

    iget-object v8, v1, Luxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ltxx;

    if-eqz v2, :cond_1

    check-cast v1, Ltxx;

    iget-object v1, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast v1, Lgej;

    const-string v2, "DirectiveExtensions"

    iget-object v1, v1, Lbli;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v8

    :pswitch_2
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lm3a;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Loy4;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lmsk;

    invoke-virtual {v0}, Lmsk;->a()Lln9;

    move-result-object v0

    iget-boolean v1, v1, Lm3a;->a:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, Li3a;

    invoke-direct {v1, v2, v0}, Li3a;-><init>(Loy4;Lln9;)V

    move-object v0, v1

    :cond_2
    return-object v0

    :pswitch_3
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lcch;

    const-string v3, "115.1.2"

    invoke-static {v3}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "plus_sdk_version"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "plus_sdk_client_app_version"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "plus_sdk_service_name"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcch;->b:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "plus_sdk_is_native_payment_available"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcch;->a:Ljava/lang/String;

    invoke-static {v0}, Lvmz;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v6, "plus_sdk_inapp_country_code"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lau9;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lpt9;

    sget v3, Lpt9;->o:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lau9;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lpt9;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Liot;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lqm9;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Liv30;

    new-instance v9, Lqvx;

    iget-object v0, v1, Liot;->e:Lqmo;

    invoke-virtual {v0}, Lqmo;->a()Lkzx;

    move-result-object v3

    const-class v10, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    invoke-virtual {v3, v10}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    new-instance v11, Ld58;

    iget-object v3, v1, Liot;->b:Lzry;

    iget-object v12, v3, Lzry;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lqm9;->b()Lz6l;

    move-result-object v13

    iget-object v15, v3, Lzry;->x:Lm2b;

    check-cast v15, Ll2b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ll2b;->e:Lq6a;

    invoke-direct {v11, v15, v13, v12}, Ld58;-><init>(Ljv8;Lz6l;Landroid/content/Context;)V

    iget-object v12, v1, Liot;->f:Lrm9;

    iget-object v12, v12, Lrm9;->y:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsut;

    iget-object v13, v2, Lqm9;->b:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbqg;

    iget-object v3, v3, Lzry;->e:Lkpm;

    new-instance v4, Lhm9;

    invoke-direct {v4, v1, v6}, Lhm9;-><init>(Liot;I)V

    new-instance v6, Llm9;

    invoke-direct {v6, v1, v8, v7}, Llm9;-><init>(Liot;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lhm9;

    const/4 v7, 0x2

    invoke-direct {v5, v1, v7}, Lhm9;-><init>(Liot;I)V

    new-instance v7, Lmm9;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v7, v1, v2, v8, v3}, Lmm9;-><init>(Liot;Lqm9;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lhm9;

    const/4 v8, 0x3

    invoke-direct {v3, v1, v8}, Lhm9;-><init>(Liot;I)V

    new-instance v8, Lhm9;

    move-object/from16 v17, v2

    const/4 v2, 0x4

    invoke-direct {v8, v1, v2}, Lhm9;-><init>(Liot;I)V

    new-instance v2, Lhm9;

    move-object/from16 v20, v3

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lhm9;-><init>(Liot;I)V

    iget-object v0, v0, Lqmo;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lq0y;

    invoke-virtual/range {v17 .. v17}, Lqm9;->b()Lz6l;

    move-result-object v24

    iget-object v0, v1, Liot;->i:Lsm8;

    move-object/from16 v25, v0

    move-object/from16 v22, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    move-object/from16 v26, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v26}, Lqvx;-><init>(Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;Ld58;Lsut;Lbqg;Liv30;Lkpm;Lhm9;Llm9;Lhm9;Lmm9;Lhm9;Lhm9;Lhm9;Lq0y;Lz6l;Lsm8;Ljv8;)V

    return-object v9

    :pswitch_6
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lls8;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, Les8;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohg;

    invoke-direct {v3, v1, v2, v0}, Les8;-><init>(Lls8;Lohg;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcj8;

    iget-object v1, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v1, Ld350;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lmp4;

    iget-object v4, v9, Lcj8;->t:Ldp;

    :goto_2
    iget-object v5, v4, Ldp;->b:Ljava/lang/Object;

    check-cast v5, Lp6o;

    iget v7, v5, Lp6o;->c:I

    if-eqz v7, :cond_5

    if-eqz v7, :cond_4

    add-int/lit8 v7, v7, -0x1

    iget-object v5, v5, Lp6o;->a:[Ljava/lang/Object;

    aget-object v5, v5, v7

    check-cast v5, Lzi8;

    iget-object v5, v5, Lzi8;->a:Lhp4;

    invoke-virtual {v5}, Lhp4;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Labx;

    if-nez v10, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcj8;->j1(Lcj8;Labx;JJI)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, v4, Ldp;->b:Ljava/lang/Object;

    check-cast v5, Lp6o;

    iget v7, v5, Lp6o;->c:I

    sub-int/2addr v7, v6

    invoke-virtual {v5, v7}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi8;

    iget-object v5, v5, Lzi8;->b:Ld45;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v10, Lxxx;->b:Lrxx;

    invoke-virtual {v5, v7}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Lwcy;->u(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-boolean v4, v9, Lcj8;->u:Z

    if-eqz v4, :cond_7

    iget-object v4, v9, Lcj8;->s:Lhqy;

    invoke-virtual {v4}, Lhqy;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Labx;

    if-eqz v10, :cond_6

    const-wide/16 v13, 0x0

    const/4 v15, 0x3

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v15}, Lcj8;->j1(Lcj8;Labx;JJI)Z

    move-result v4

    if-ne v4, v6, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, v9, Lcj8;->u:Z

    :cond_7
    invoke-static {v9, v0, v2, v3}, Lcj8;->i1(Lcj8;Lmp4;J)F

    move-result v0

    iput v0, v1, Ld350;->e:F

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_8
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lza0;

    iget-object v1, v0, Lqf;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v7, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lp18;

    iget-object v0, v0, Lp18;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luny;

    new-instance v4, Ly28;

    new-instance v0, Lx05;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v7, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps00;

    const-class v2, Lts00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v7, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkp00;

    invoke-direct {v0, v3, v1, v8}, Lx05;-><init>(Ljava/lang/String;Lps00;Lkp00;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v7, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrp00;

    const-class v2, Ljb4;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v8, v7, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljb4;

    invoke-direct {v4, v0, v1, v2}, Ly28;-><init>(Lx05;Lrp00;Ljb4;)V

    new-instance v2, Lq28;

    invoke-direct/range {v2 .. v7}, Lq28;-><init>(Ljava/lang/String;Ly28;Luny;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lza0;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Ltw7;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ljw7;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    iget-object v2, v2, Ljw7;->a:Lt28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltw7;->d:Lfue;

    sget-object v4, Lmre;->u:Lmre;

    invoke-static {v2, v0}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Ltw7;->a:Lv6y;

    iget-object v1, v2, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    sget v2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {v0, v1}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lvg7;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Ljd5;

    new-instance v3, Lwh5;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo0;

    invoke-static {v2, v0}, Lznl;->m(Lvg7;Ljd5;)Lol8;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lwh5;-><init>(Lzo0;Lol8;)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lhe5;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Luh5;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v0, v1, v2}, Luh5;->d(Ljava/lang/String;Lhe5;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lqc5;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lnp00;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lq2;

    const/high16 v3, 0x57da0000

    const/4 v3, 0x5

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lqc5;Lnp00;Lq2;)V

    return-object v3

    :pswitch_d
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lgc5;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lck1;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lab5;

    iget-object v3, v1, Lgc5;->b:Lfue;

    iget-object v2, v2, Lck1;->b:Ljava/lang/Object;

    check-cast v2, Llb5;

    iget v4, v2, Llb5;->a:I

    packed-switch v4, :pswitch_data_1

    iget-object v2, v2, Llb5;->e:Lmre;

    :goto_6
    move-object v4, v2

    goto :goto_7

    :pswitch_e
    iget-object v2, v2, Llb5;->e:Lmre;

    goto :goto_6

    :goto_7
    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v1, Lgc5;->e:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lab5;->d(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lms4;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lrs4;

    iget-object v0, v1, Lms4;->b:Lza0;

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lta50;

    iget-object v0, v1, Lms4;->b:Lza0;

    const-class v3, Llb50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Llb50;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldt4;

    new-instance v8, Lls4;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v1}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Ldt4;-><init>(Lta50;Llb50;Landroid/content/res/Resources;Lrs4;Lls4;)V

    return-object v3

    :pswitch_10
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Ljp4;

    iget-object v4, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v4, Lw4p;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lys0;

    invoke-static {v1, v4, v0}, Ljp4;->i1(Ljp4;Lw4p;Lys0;)Labx;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v1, Ljp4;->o:Lcj8;

    iget-wide v0, v9, Lcj8;->v:J

    invoke-static {v0, v1, v2, v3}, Ldsi;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_9
    iget-wide v11, v9, Lcj8;->v:J

    const-wide/16 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Lcj8;->l1(Labx;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Labx;->k(J)Labx;

    move-result-object v8

    :cond_a
    return-object v8

    :pswitch_11
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lro4;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lbo4;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lh0y;

    invoke-virtual {v1, v2, v0}, Lro4;->h(Lbo4;Lh0y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lov30;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-virtual {v1}, Lov30;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lth90;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v8, v4}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v2, v8, v8, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lnv30;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-virtual {v1}, Lnv30;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lth90;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v8, v4}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v2, v8, v8, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Loa3;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lcp2;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lydx;

    invoke-virtual {v1}, Loa3;->a()V

    iget-object v1, v2, Lcp2;->c:Ljava/lang/Object;

    check-cast v1, Lzi2;

    iget v2, v0, Lydx;->a:I

    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x1b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v2, :cond_e

    add-int/lit8 v3, v0, -0x1

    goto :goto_8

    :cond_e
    move v3, v0

    :goto_8
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lae2;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ltd2;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lgqs;

    iget-object v2, v2, Ltd2;->b:Lt28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmre;->L0:Lmre;

    invoke-virtual {v1, v3, v0}, Lae2;->a(Lmre;Lgqs;)V

    iget-object v0, v1, Lae2;->a:Lyd2;

    iget-object v1, v2, Lt28;->h:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    iget-object v0, v0, Lyd2;->a:Lvp00;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    iget-object v2, v2, Lt28;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lva2;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lgqs;

    invoke-interface {v1, v2, v0}, Lva2;->d(Ljava/lang/String;Lgqs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v1, La82;

    iget-object v2, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v2, Lhue;

    iget-object v0, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(La82;Lhue;Lvg7;)V

    return-object v3

    :pswitch_18
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lcr1;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lg5d;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcr1;->a:Lfue;

    sget-object v4, Lmre;->C:Lmre;

    iget v5, v0, Lzhh;->a:I

    iget v0, v0, Lzhh;->b:I

    invoke-static {v2, v5, v0}, Ln69;->u(Lg5d;II)Lmgp;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lcr1;->b:Lwxc;

    sget-object v1, Lx5d;->a:Lan20;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    iget-object v1, v2, Lg5d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v1, Lvn1;

    iget-object v2, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v2, Lhue;

    iget-object v0, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lvn1;Lhue;Lvg7;)V

    return-object v3

    :pswitch_1a
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lw01;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf30;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf30;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v0, v1}, Lzbm;->w(Ltf30;Ltf30;F)Ltf30;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lwrx;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lxi50;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object v1, v1, Lwrx;->b:Lez;

    iget-object v2, v2, Lxi50;->c:Lcom/google/gson/JsonElement;

    if-nez v2, :cond_11

    sget-object v2, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    :cond_11
    iget-object v0, v0, Lyl;->a:Luo4;

    invoke-virtual {v1, v2, v0}, Lez;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lv07;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lwi50;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object v1, v1, Lv07;->b:Ldh3;

    iget-object v2, v2, Lwi50;->c:Lcom/google/gson/JsonElement;

    if-nez v2, :cond_12

    sget-object v2, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    :cond_12
    iget-object v0, v0, Lyl;->a:Luo4;

    invoke-virtual {v1, v2, v0}, Ldh3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lqf;->b:Ljava/lang/Object;

    check-cast v1, Lhue;

    iget-object v2, v0, Lqf;->c:Ljava/lang/Object;

    check-cast v2, Lvg7;

    iget-object v0, v0, Lqf;->d:Ljava/lang/Object;

    check-cast v0, Lnf;

    new-instance v3, Lk3;

    invoke-direct {v3, v1, v2, v0}, Lk3;-><init>(Lhue;Lvg7;Lnf;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
