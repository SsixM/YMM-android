.class public final synthetic Lgm9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm9;


# direct methods
.method public synthetic constructor <init>(Lrm9;I)V
    .locals 0

    iput p2, p0, Lgm9;->a:I

    iput-object p1, p0, Lgm9;->b:Lrm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lgm9;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lgm9;->b:Lrm9;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lh2j;

    iget-object v0, v0, Lrm9;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgh;

    invoke-direct {v1, v0}, Lh2j;-><init>(Lmgh;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lc8w;

    iget-object v0, v0, Lrm9;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgh;

    invoke-direct {v1, v0}, Lc8w;-><init>(Lmgh;)V

    return-object v1

    :pswitch_1
    new-instance v1, Legt;

    iget-object v0, v0, Lrm9;->e:Lqmo;

    iget-object v0, v0, Lqmo;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodj;

    invoke-direct {v1, v0}, Legt;-><init>(Lodj;)V

    return-object v1

    :pswitch_2
    new-instance v1, Ln7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lzra;

    iget-object v5, v0, Lrm9;->c:Lam0;

    invoke-virtual {v5}, Lam0;->b()Lsue;

    move-result-object v5

    iget-object v0, v0, Lrm9;->e:Lqmo;

    iget-object v0, v0, Lqmo;->q:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0y;

    invoke-direct {v4, v5, v0}, Lzra;-><init>(Lsue;Lq0y;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lsut;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    new-instance v1, Lqut;

    invoke-direct {v1, v0}, Lqut;-><init>([Lsut;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lgch;

    iget-object v2, v0, Lrm9;->b:Lzry;

    invoke-virtual {v2}, Lzry;->a()Ltiu;

    move-result-object v3

    iget-object v2, v2, Lzry;->q:Lyru;

    iget-object v0, v0, Lrm9;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm20;

    invoke-direct {v1, v3, v2, v0}, Lgch;-><init>(Ltiu;Lyru;Lzm20;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lugh;

    iget-object v2, v0, Lrm9;->e:Lqmo;

    iget-object v2, v2, Lqmo;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La71;

    iget-object v3, v0, Lrm9;->n:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnz20;

    iget-object v0, v0, Lrm9;->z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legt;

    invoke-direct {v1, v2, v3, v0}, Lugh;-><init>(La71;Lnz20;Legt;)V

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lrm9;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsut;

    iget-object v1, v0, Lrm9;->e:Lqmo;

    iget-object v1, v1, Lqmo;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    iget-object v1, v0, Lrm9;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbqg;

    new-instance v6, Lfs90;

    const/16 v1, 0x1a

    invoke-direct {v6, v1, v0}, Lfs90;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v7, v1, Lzry;->x:Lm2b;

    iget-object v8, v0, Lrm9;->h:Lsm8;

    iget-object v9, v1, Lzry;->y:Lfsu;

    new-instance v2, Lhuu;

    invoke-direct/range {v2 .. v9}, Lhuu;-><init>(Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;Lsut;Lbqg;Lfs90;Lm2b;Lsm8;Lfsu;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lrm9;->f:Ld58;

    iget-object v1, v1, Ld58;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lklv;

    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v4, v1, Lzry;->b:Lkhe;

    iget-object v2, v0, Lrm9;->e:Lqmo;

    iget-object v2, v2, Lqmo;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    iget-object v2, v0, Lrm9;->y:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lsut;

    iget-object v2, v1, Lzry;->x:Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ll2b;->e:Lq6a;

    sget-object v2, Lc99;->a:Lb99;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lb99;->b:La99;

    iget-wide v8, v1, Lzry;->u:J

    iget-object v10, v0, Lrm9;->h:Lsm8;

    iget-object v12, v1, Lzry;->y:Lfsu;

    new-instance v2, Lyry;

    invoke-direct/range {v2 .. v12}, Lyry;-><init>(Lklv;Lkhe;Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;Lsut;Lc99;JLsm8;Ljv8;Lfsu;)V

    return-object v2

    :pswitch_7
    iget-object v0, v0, Lrm9;->b:Lzry;

    iget-object v1, v0, Lzry;->c:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyu;

    iget-object v0, v0, Lzry;->a:Landroid/content/Context;

    sget-object v2, Lgt20;->d:Lgt20;

    sget-object v3, Lgt20;->c:Lgt20;

    invoke-static {v1, v0, v2, v3}, Lmyu;->b(Llyu;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt20;

    return-object v0

    :pswitch_8
    invoke-virtual {v0}, Lrm9;->a()Lr7f;

    move-result-object v0

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ldlt;

    if-eqz v0, :cond_1

    iget-object v4, v0, Ldlt;->d:Ljava/util/Set;

    :cond_1
    return-object v4

    :pswitch_9
    invoke-virtual {v0}, Lrm9;->a()Lr7f;

    move-result-object v0

    invoke-virtual {v0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Ldlt;

    if-eqz v0, :cond_3

    iget-object v4, v0, Ldlt;->c:Ljava/util/List;

    :cond_3
    return-object v4

    :pswitch_a
    iget-object v0, v0, Lrm9;->g:Lcq2;

    iget-object v0, v0, Lcq2;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd;

    invoke-interface {v0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v7, Lkm9;

    invoke-direct {v7, v0, v4, v3}, Lkm9;-><init>(Lrm9;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lc99;->a:Lb99;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb99;->b:La99;

    iget-object v1, v0, Lrm9;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lq6f;

    new-instance v9, Lunt;

    iget-object v12, v0, Lrm9;->e:Lqmo;

    iget-object v1, v12, Lqmo;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    new-instance v10, Ljm9;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-class v13, Lqmo;

    const-string v14, "getHomeExperimentsEndpoint"

    const-string v15, "getHomeExperimentsEndpoint()Ljava/lang/String;"

    invoke-direct/range {v10 .. v17}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v10

    new-instance v10, Ljm9;

    const/16 v17, 0x1

    const-class v13, Lqmo;

    const-string v14, "getPullFormatsExperimentsEndpoint"

    const-string v15, "getPullFormatsExperimentsEndpoint()Ljava/lang/String;"

    invoke-direct/range {v10 .. v17}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v0, Lrm9;->y:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lsut;

    iget-object v4, v0, Lrm9;->b:Lzry;

    iget-object v5, v0, Lrm9;->p:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/util/Map;

    move-object v11, v3

    move-object v12, v10

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, Lunt;-><init>(Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;Ljm9;Ljm9;Lsut;Ljava/util/Map;)V

    iget-object v5, v4, Lzry;->b:Lkhe;

    iget-wide v3, v4, Lzry;->v:J

    iget-object v0, v0, Lrm9;->f:Ld58;

    iget-object v0, v0, Ld58;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lklv;

    new-instance v1, Ltmt;

    invoke-direct/range {v1 .. v7}, Ltmt;-><init>(Lc99;JLkhe;Lklv;Lkm9;)V

    new-instance v3, Lymt;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklv;

    invoke-direct {v3, v2, v0, v7}, Lymt;-><init>(Lc99;Lklv;Lkm9;)V

    invoke-virtual {v8, v9, v1, v3}, Lq6f;->a(Lelt;Laq3;Laq3;)Lr7f;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v1, v1, Lzry;->b:Lkhe;

    sget-object v5, Lkhe;->a:Lkhe;

    if-eq v1, v5, :cond_7

    iget-object v0, v0, Lrm9;->g:Lcq2;

    iget-object v0, v0, Lcq2;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lad;

    if-eqz v1, :cond_4

    move-object v4, v0

    check-cast v4, Lad;

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lad;->c:Z

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v3

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v3, v1, Lzry;->b:Lkhe;

    iget-object v4, v0, Lrm9;->h:Lsm8;

    iget-object v2, v1, Lzry;->x:Lm2b;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll2b;->e:Lq6a;

    sget-object v2, Lc99;->a:Lb99;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lb99;->b:La99;

    iget-object v2, v0, Lrm9;->e:Lqmo;

    iget-object v2, v2, Lqmo;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ld71;

    iget-object v2, v0, Lrm9;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Laqg;

    iget-object v2, v0, Lrm9;->p:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    iget-wide v12, v1, Lzry;->v:J

    iget-object v11, v1, Lzry;->y:Lfsu;

    new-instance v2, Lflt;

    new-instance v9, Lgm9;

    const/16 v1, 0xa

    invoke-direct {v9, v0, v1}, Lgm9;-><init>(Lrm9;I)V

    invoke-direct/range {v2 .. v13}, Lflt;-><init>(Lkhe;Lsm8;Ljv8;Lc99;Ld71;Laqg;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lz6l;J)V

    new-instance v0, Lq6f;

    invoke-direct {v0, v2}, Lq6f;-><init>(Lflt;)V

    return-object v0

    :pswitch_e
    new-instance v1, Lkotlin/Pair;

    const-string v2, "platform"

    const-string v3, "android"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "platform_version"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lrm9;->b:Lzry;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "service_name"

    const-string v5, "music"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "plus_sdk_version"

    const-string v6, "115.1.2"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lzry;->t:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "client_app_version"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v1, Lnz20;

    iget-object v3, v0, Lrm9;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqg;

    iget-object v5, v0, Lrm9;->b:Lzry;

    move-object v6, v3

    iget-object v3, v5, Lzry;->t:Ljava/lang/String;

    iget-object v5, v5, Lzry;->p:Ld4l;

    move-object v7, v5

    iget-object v5, v0, Lrm9;->a:Lfq3;

    move-object v8, v6

    new-instance v6, Lgm9;

    const/16 v9, 0xb

    invoke-direct {v6, v0, v9}, Lgm9;-><init>(Lrm9;I)V

    move-object v9, v7

    new-instance v7, Lgm9;

    const/16 v10, 0xc

    invoke-direct {v7, v0, v10}, Lgm9;-><init>(Lrm9;I)V

    move-object v10, v8

    new-instance v8, Lkm9;

    invoke-direct {v8, v0, v4, v2}, Lkm9;-><init>(Lrm9;Lkotlin/coroutines/Continuation;I)V

    move-object v4, v9

    nop

    const v9, 0x3501c46c

    rsub-int/lit8 v9, v9, 0x40

    ushr-int/lit8 v9, v9, 0x5b

    new-instance v9, Lgm9;

    const/16 v2, 0xd

    invoke-direct {v9, v0, v2}, Lgm9;-><init>(Lrm9;I)V

    move-object v2, v10

    invoke-direct/range {v1 .. v9}, Lnz20;-><init>(Laqg;Ljava/lang/String;Ld4l;Lfq3;Lgm9;Lgm9;Lkm9;Lgm9;)V

    return-object v1

    :pswitch_10
    new-instance v1, Laqg;

    iget-object v0, v0, Lrm9;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqg;

    invoke-direct {v1, v0}, Laqg;-><init>(Lbqg;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lnsu;

    iget-object v0, v0, Lrm9;->b:Lzry;

    iget-object v2, v0, Lzry;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lzry;->a()Ltiu;

    move-result-object v0

    check-cast v0, Laju;

    invoke-virtual {v0}, Laju;->e()Lhdu;

    move-result-object v0

    iget-object v0, v0, Lhdu;->h:Ltru;

    invoke-direct {v1, v2, v0}, Lnsu;-><init>(Landroid/content/Context;Ltru;)V

    return-object v1

    :pswitch_12
    new-instance v3, Lmgh;

    iget-object v1, v0, Lrm9;->e:Lqmo;

    iget-object v1, v1, Lqmo;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, La71;

    new-instance v5, Lv6y;

    invoke-direct {v5, v0}, Lv6y;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v2, v1, Lzry;->m:Lon3;

    new-instance v6, Lpm9;

    invoke-direct {v6, v2}, Lpm9;-><init>(Lon3;)V

    iget-object v7, v1, Lzry;->x:Lm2b;

    iget-object v8, v0, Lrm9;->h:Lsm8;

    iget-object v9, v1, Lzry;->y:Lfsu;

    invoke-direct/range {v3 .. v9}, Lmgh;-><init>(La71;Lv6y;Lpm9;Lm2b;Lsm8;Lfsu;)V

    return-object v3

    :pswitch_13
    new-instance v4, Lufh;

    iget-object v1, v0, Lrm9;->e:Lqmo;

    iget-object v1, v1, Lqmo;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La71;

    iget-object v1, v0, Lrm9;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lnz20;

    iget-object v1, v0, Lrm9;->c:Lam0;

    iget-object v2, v1, Lam0;->t:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmue;

    iget-object v1, v1, Lam0;->r:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lhwe;

    iget-object v1, v0, Lrm9;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Legt;

    new-instance v10, Ljm9;

    iget-object v12, v0, Lrm9;->d:Lf24;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v11, 0x0

    const-class v13, Lf24;

    const-string v14, "createLitePanelDataFetchingBenchmark"

    const-string v15, "createLitePanelDataFetchingBenchmark()Lcom/yandex/plus/core/benchmark/DataFetchingBenchmark;"

    invoke-direct/range {v10 .. v17}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Ljm9;

    const/16 v17, 0x0

    const/16 v18, 0x3

    move-object v13, v12

    const/4 v12, 0x0

    const-class v14, Lf24;

    const-string v15, "createHeavyPanelDataFetchingBenchmark"

    const-string v16, "createHeavyPanelDataFetchingBenchmark()Lcom/yandex/plus/core/benchmark/DataFetchingBenchmark;"

    invoke-direct/range {v11 .. v18}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lrm9;->b:Lzry;

    iget-object v12, v1, Lzry;->x:Lm2b;

    iget-object v13, v0, Lrm9;->h:Lsm8;

    iget-object v14, v1, Lzry;->y:Lfsu;

    new-instance v15, Lgm9;

    const/16 v1, 0x8

    invoke-direct {v15, v0, v1}, Lgm9;-><init>(Lrm9;I)V

    invoke-direct/range {v4 .. v15}, Lufh;-><init>(La71;Lnz20;Lmue;Lhwe;Legt;Ljm9;Ljm9;Lm2b;Lsm8;Lfsu;Lgm9;)V

    return-object v4

    :pswitch_14
    new-instance v1, Leck;

    invoke-virtual {v0}, Lrm9;->b()Lhuu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
