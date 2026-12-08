.class public final synthetic La27;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb27;


# direct methods
.method public synthetic constructor <init>(Lb27;I)V
    .locals 0

    iput p2, p0, La27;->a:I

    iput-object p1, p0, La27;->b:Lb27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, La27;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v0, v0, La27;->b:Lb27;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lb27;->a:Lmaz;

    iget-object v1, v1, Lmaz;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lwi6;

    iget-object v3, v0, Lb27;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz2a;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v3, 0x0

    const-class v5, Lz2a;

    const-string v6, "shouldTrustCerts"

    const-string v7, "shouldTrustCerts()Z"

    invoke-direct/range {v2 .. v9}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, Lb27;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6l;

    invoke-static {v1, v2, v0}, Lsg00;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;)Lfea;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lb27;->a:Lmaz;

    iget-object v1, v1, Lmaz;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Lwi6;

    iget-object v2, v0, Lb27;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lz2a;

    const/4 v11, 0x0

    const/high16 v12, 0x73e00000

    shr-int/lit8 v12, v12, 0x5a

    nop

    const/16 v12, 0xe

    const/4 v6, 0x0

    const-class v8, Lz2a;

    const-string v9, "shouldTrustCerts"

    const-string v10, "shouldTrustCerts()Z"

    invoke-direct/range {v5 .. v12}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, Lb27;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6l;

    const/16 v2, 0x18

    invoke-static {v1, v5, v0, v4, v2}, Lcnv;->q(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lv6k;I)Lm2a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v1, Leck;

    iget-object v0, v0, Lb27;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, Lnsk;

    iget-object v0, v0, Lb27;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lnsk;-><init>(I)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lb27;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laut;

    iget-object v1, v1, Laut;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq3;

    new-instance v2, La27;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La27;-><init>(Lb27;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2a;

    invoke-direct {v0, v1, v2}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lb27;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laut;

    iget-object v1, v1, Laut;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq3;

    new-instance v2, La27;

    invoke-direct {v2, v0, v3}, La27;-><init>(Lb27;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz2a;

    invoke-direct {v0, v1, v2}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lb27;->a:Lmaz;

    iget-object v1, v0, Lmaz;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, Lmaz;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkhe;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const-string v1, "2c129634-4c21-414a-9acd-1890762ce8cf"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_1
    const-string v1, "a99f48c7-c89c-497e-89b3-ee0e697a16d4"

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lmaz;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Leut;

    new-instance v12, Lam2;

    invoke-direct {v12, v6, v3}, Lam2;-><init>(Landroid/content/Context;I)V

    new-instance v13, Lwi6;

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/4 v14, 0x0

    sget-object v15, Ls24;->a:Ls24;

    const-class v16, Ls24;

    const-string v17, "isBenchmarksNeeded"

    const-string v18, "isBenchmarksNeeded()Z"

    invoke-direct/range {v13 .. v20}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v8, "PLUSPAYSDKA"

    const-string v9, "com.yandex.plus.pay"

    const-string v10, "plus_hq_Payment-SDK"

    invoke-virtual/range {v5 .. v13}, Leut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Laut;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_6
    iget-object v0, v0, Lb27;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laut;

    invoke-virtual {v0}, Laut;->a()Lf5n;

    move-result-object v3

    new-instance v0, Lmoe;

    const-string v1, "PaySDK"

    invoke-direct {v0, v1}, Lmoe;-><init>(Ljava/lang/String;)V

    new-instance v9, Lqoe;

    new-instance v1, Lwi6;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x0

    const-class v4, Lgqx;

    const-string v5, "getStatboxReporter"

    const-string v6, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    invoke-direct/range {v1 .. v8}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v1}, Lqoe;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljj00;

    new-instance v10, Lwi6;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v11, 0x0

    sget-object v12, Ls24;->a:Ls24;

    const-class v13, Ls24;

    const-string v14, "isBenchmarksNeeded"

    const-string v15, "isBenchmarksNeeded()Z"

    invoke-direct/range {v10 .. v17}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lwcy;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lwcy;-><init>(I)V

    sget-object v3, Lm2b;->a:Ll2b;

    invoke-direct {v1, v10, v0, v2, v3}, Ljj00;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwcy;Lm2b;)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lb27;->j:Lx8u;

    check-cast v0, Lv8u;

    iget-object v0, v0, Lv8u;->i:Lfif;

    invoke-interface {v0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lb27;->j:Lx8u;

    check-cast v0, Lv8u;

    iget-object v0, v0, Lv8u;->i:Lfif;

    invoke-interface {v0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lb27;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laut;

    iget-object v0, v0, Laut;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq3;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lb27;->d:Lan20;

    iget-object v3, v0, Lb27;->a:Lmaz;

    iget-object v5, v3, Lmaz;->f:Ljava/lang/Object;

    check-cast v5, Lkhe;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    if-ne v5, v2, :cond_2

    const-string v2, "20/lGNbEvpjWDMK+hy7Yrut12HQLzNXBa7frlDvQnOS4mKGmYxDJbD9ycJFBAivB"

    const-string v4, "jBCxHNGSsciDDcCwhyre+1hiqknkcyuMrI7IOY6HkgzcDwTZSVa362DWBL9xyq1M"

    :goto_3
    move-object v8, v2

    move-object v9, v4

    goto :goto_4

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_3
    const-string v2, "3k20G4eV5cmBDMWxhyvXqf651stJFfVpeId8dV+kXA1q5dJSjFb2pWgfEheYTUxS"

    const-string v4, "2x20HNWT5ZSEWcWxhy7X/xyoA7ggb85RVHMIux1XXPt+Ym/sp+1ZVPXv+RwNO2ci"

    goto :goto_3

    :goto_4
    iget-object v2, v3, Lmaz;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Laxt;

    iget-object v2, v3, Lmaz;->f:Ljava/lang/Object;

    check-cast v2, Lkhe;

    invoke-static {v2}, Lcnv;->b(Lkhe;)Lhet;

    move-result-object v7

    iget-object v0, v0, Lb27;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz6l;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll2b;->e:Lq6a;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v11

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ll2b;->c:Lblh;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ll2b;->f:Llca;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcq2;

    const-string v14, "acquisition_sdk"

    invoke-direct/range {v5 .. v14}, Lcq2;-><init>(Laxt;Lhet;Ljava/lang/String;Ljava/lang/String;Lz6l;Lsm8;Ljv8;Ljv8;Ljava/lang/String;)V

    move-object v4, v5

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
