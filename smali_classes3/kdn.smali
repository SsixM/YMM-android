.class public final Lkdn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lndn;


# direct methods
.method public synthetic constructor <init>(Lndn;I)V
    .locals 0

    iput p2, p0, Lkdn;->a:I

    iput-object p1, p0, Lkdn;->b:Lndn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lkdn;->a:I

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Lkdn;->b:Lndn;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lndn;->t:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemn;

    iget-object v0, v0, Lemn;->a:Lur40;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lndn;->t:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemn;

    iget-object v0, v0, Lemn;->b:Lcr40;

    return-object v0

    :pswitch_1
    new-instance v1, Lsln;

    new-instance v2, Lkdn;

    invoke-direct {v2, v0, v6}, Lkdn;-><init>(Lndn;I)V

    iget-object v0, v0, Lndn;->s:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3o;

    invoke-direct {v1, v2, v0}, Lsln;-><init>(Lkdn;Ls3o;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lndn;->c:Letj;

    iget-object v2, v0, Lndn;->s:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3o;

    iget-object v0, v0, Lndn;->o:Ljv8;

    iget-object v1, v1, Letj;->a:Landroid/content/Context;

    sget-object v3, Lzgn;->Companion:Lygn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu8k;->a:Lu8k;

    new-instance v6, Ll6m;

    invoke-direct {v6, v0, v1}, Ll6m;-><init>(Ljv8;Landroid/content/Context;)V

    invoke-static {v3, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    new-instance v6, Lylv;

    new-instance v9, Lfd2;

    invoke-direct {v9, v3, v5}, Lfd2;-><init>(Lq3k;I)V

    invoke-direct {v6, v1, v2, v9}, Lylv;-><init>(Landroid/content/Context;Ls3o;Lfd2;)V

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljmn;->a:Ljmn;

    new-instance v5, Ljox;

    new-instance v6, Li0m;

    const/16 v9, 0x19

    invoke-direct {v6, v9}, Li0m;-><init>(I)V

    invoke-direct {v5, v6}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Li3k;

    const-string v9, "mob_typed_storage_PROD.json"

    invoke-direct {v6, v1, v9, v8}, Li3k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Luo9;

    new-instance v8, Lznf;

    new-instance v9, Lq0n;

    invoke-direct {v9, v4, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v3, v9, v6}, Lznf;-><init>(Lfdz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbm9;

    invoke-direct {v3, v2, v7}, Lbm9;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v8, v2, v5, v0}, Luo9;-><init>(Lov10;Ljava/util/List;Lgw8;Lrv8;)V

    new-instance v0, Lemn;

    new-instance v2, Lur40;

    invoke-direct {v2, v1}, Lur40;-><init>(Lio9;)V

    new-instance v3, Lcr40;

    invoke-direct {v3, v1}, Lcr40;-><init>(Lio9;)V

    new-instance v4, Lyr40;

    invoke-direct {v4, v1}, Lyr40;-><init>(Lio9;)V

    invoke-direct {v0, v2, v3, v4}, Lemn;-><init>(Lur40;Lcr40;Lyr40;)V

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lndn;->g:Lt3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt3o;->a:Landroid/content/Context;

    const-string v1, "b1b14fd8-aad7-4d9b-9e24-975f6db5c42a"

    invoke-static {v1}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    move-result-object v2

    invoke-static {v0, v2}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls3o;

    invoke-direct {v1, v0}, Ls3o;-><init>(Lio/appmetrica/analytics/IReporter;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lwin;

    iget-object v11, v0, Lndn;->e:Lp760;

    iget-object v10, v0, Lndn;->d:Lzgn;

    iget-object v9, v0, Lndn;->v:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lsln;

    iget-object v13, v0, Lndn;->f:Ljava/util/ArrayList;

    iget-object v9, v0, Lndn;->s:Lq3k;

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ls3o;

    iget-object v12, v0, Lndn;->h:Luum;

    iget-object v14, v0, Lndn;->j:Luum;

    iget-object v9, v0, Lndn;->o:Ljv8;

    iget-object v15, v0, Lndn;->k:Ldp;

    iget-object v2, v0, Lndn;->l:Luum;

    iget-object v3, v0, Lndn;->n:Lusk;

    iget-object v4, v0, Lndn;->m:Lt3o;

    new-instance v8, Lqjl;

    new-instance v5, Lj02;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lkdn;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lkdn;-><init>(Lndn;I)V

    new-instance v7, Lldn;

    move-object/from16 v25, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v7, v2, v3, v4}, Lldn;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lldn;

    move-object/from16 v26, v9

    const/4 v9, 0x1

    invoke-direct {v3, v2, v9, v4}, Lldn;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-direct {v8, v5, v6, v7, v3}, Lqjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lndn;->p:Lx3o;

    new-instance v3, Lnsk;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lnsk;-><init>(I)V

    iget-object v5, v0, Lndn;->H:Lq3k;

    invoke-interface {v5}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls8a;

    new-instance v9, Ljin;

    new-instance v6, Lkdn;

    const/4 v7, 0x3

    ushr-int/lit8 v7, v7, 0x61

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7}, Lkdn;-><init>(Lndn;I)V

    new-instance v7, Lkdn;

    const/16 v4, 0xd

    invoke-direct {v7, v0, v4}, Lkdn;-><init>(Lndn;I)V

    new-instance v4, Lkdn;

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v4, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v27, v3

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v29, v2

    const/16 v2, 0x10

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v30, v3

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v31, v2

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v32, v3

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v33, v2

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v34, v3

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v35, v2

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v36, v3

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v37, v2

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    new-instance v2, Lkdn;

    move-object/from16 v38, v3

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lkdn;-><init>(Lndn;I)V

    new-instance v3, Lkdn;

    move-object/from16 v39, v2

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, Lkdn;-><init>(Lndn;I)V

    move-object/from16 v40, v3

    move-object/from16 v28, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v23

    move-object/from16 v18, v24

    move-object/from16 v17, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v25, v8

    invoke-direct/range {v9 .. v40}, Ljin;-><init>(Lzgn;Lp760;Luum;Ljava/util/ArrayList;Luum;Ldp;Ls3o;Luum;Lt3o;Lx3o;Ls8a;Lusk;Lsln;Ljv8;Lnsk;Lqjl;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;Lkdn;)V

    invoke-direct {v1, v9}, Lwin;-><init>(Ljin;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lggn;

    iget-object v2, v0, Lndn;->y:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyr40;

    iget-object v3, v0, Lndn;->z:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfn;

    iget-object v4, v0, Lndn;->H:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls8a;

    iget-object v0, v0, Lndn;->I:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfn;

    invoke-direct {v1, v2, v3, v4, v0}, Lggn;-><init>(Lyr40;Lcfn;Ls8a;Lsfn;)V

    return-object v1

    :pswitch_6
    new-instance v1, Ls8a;

    iget-object v0, v0, Lndn;->G:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkn;

    invoke-direct {v1, v0}, Ls8a;-><init>(Lbkn;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lbkn;

    new-instance v2, Lbin;

    iget-object v0, v0, Lndn;->x:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur40;

    new-instance v3, Lo0g;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct {v3, v9, v4, v5}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v0, v3, v9}, Lbin;-><init>(Lur40;Lkotlin/jvm/functions/Function1;Z)V

    invoke-direct {v1, v2}, Lbkn;-><init>(Lbin;)V

    return-object v1

    :pswitch_8
    move-object v5, v7

    new-instance v1, Lbin;

    iget-object v2, v0, Lndn;->x:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lur40;

    new-instance v3, Liy;

    invoke-direct {v3, v0, v5}, Liy;-><init>(Lndn;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lbin;-><init>(Lur40;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :pswitch_9
    new-instance v1, Lthn;

    iget-object v2, v0, Lndn;->z:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfn;

    iget-object v3, v0, Lndn;->e:Lp760;

    iget-object v4, v0, Lndn;->x:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lur40;

    iget-object v0, v0, Lndn;->u:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Lthn;-><init>(Lcfn;Lp760;Lur40;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lndn;->C:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzjn;

    iget-object v0, v0, Lndn;->B:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzjn;->b:Lsql;

    iget-object v3, v2, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Lu0e;

    iget-object v2, v2, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Ldp;

    new-instance v4, Llwd;

    invoke-direct {v4, v2, v3}, Llwd;-><init>(Ldp;Lu0e;)V

    new-instance v5, Ledd;

    iget-object v1, v1, Lzjn;->a:Lxpp;

    new-instance v6, Lokhttp3/OkHttpClient;

    invoke-direct {v6, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v1

    invoke-virtual {v3, v1}, Lu0e;->E(Lxpp;)V

    iput-object v2, v1, Lxpp;->b:Ldp;

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    const/16 v3, 0x9

    invoke-direct {v5, v3, v2}, Ledd;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lfjn;

    new-instance v2, Lxqp;

    iget-object v0, v0, Lcjn;->b:Ljv8;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v0, v3}, Lxqp;-><init>(Ledd;Ljv8;I)V

    new-instance v3, Lwqp;

    invoke-direct {v3, v4, v0}, Lwqp;-><init>(Llwd;Ljv8;)V

    new-instance v4, Lxqp;

    const/4 v9, 0x1

    invoke-direct {v4, v5, v0, v9}, Lxqp;-><init>(Ledd;Ljv8;I)V

    new-instance v6, Lask;

    invoke-direct {v6, v5, v0}, Lask;-><init>(Ledd;Ljv8;)V

    invoke-direct {v1, v2, v3, v4, v6}, Lfjn;-><init>(Lxqp;Lwqp;Lxqp;Lask;)V

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lndn;->s:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3o;

    iget-object v2, v0, Lndn;->b:Lcbl;

    iget-object v3, v0, Lndn;->B:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjn;

    iget-object v4, v0, Lndn;->i:Lnw0;

    iget-object v0, v0, Lndn;->h:Luum;

    iget-object v2, v2, Lcbl;->b:Ljava/lang/Object;

    check-cast v2, Lq0n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzjn;

    new-instance v6, Lxpp;

    invoke-direct {v6}, Lxpp;-><init>()V

    new-instance v7, Lq8a;

    invoke-direct {v7, v1, v4, v0}, Lq8a;-><init>(Ls3o;Lnw0;Luum;)V

    iput-object v7, v6, Lxpp;->e:Llpe;

    invoke-virtual {v2, v3}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    invoke-direct {v5, v6, v0}, Lzjn;-><init>(Lxpp;Lsql;)V

    return-object v5

    :pswitch_c
    new-instance v1, Lav0;

    iget-object v2, v0, Lndn;->a:Landroid/content/Context;

    iget-object v0, v0, Lndn;->o:Ljv8;

    invoke-direct {v1, v0, v2}, Lav0;-><init>(Ljv8;Landroid/content/Context;)V

    return-object v1

    :pswitch_d
    invoke-virtual {v0}, Lndn;->f()Lfjn;

    move-result-object v0

    iget-object v0, v0, Lfjn;->d:Lask;

    return-object v0

    :pswitch_e
    invoke-virtual {v0}, Lndn;->f()Lfjn;

    move-result-object v0

    iget-object v0, v0, Lfjn;->c:Lxqp;

    return-object v0

    :pswitch_f
    invoke-virtual {v0}, Lndn;->f()Lfjn;

    move-result-object v0

    iget-object v0, v0, Lfjn;->b:Lwqp;

    return-object v0

    :pswitch_10
    invoke-virtual {v0}, Lndn;->f()Lfjn;

    move-result-object v0

    iget-object v0, v0, Lfjn;->a:Lxqp;

    return-object v0

    :pswitch_11
    move-object v5, v7

    iget-object v0, v0, Lndn;->a:Landroid/content/Context;

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    return-object v7

    :pswitch_12
    iget-object v0, v0, Lndn;->E:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthn;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lndn;->F:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbin;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lndn;->J:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggn;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lndn;->z:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfn;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lndn;->w:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr40;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lndn;->y:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr40;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lndn;->x:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur40;

    return-object v0

    :pswitch_19
    new-instance v1, Layo;

    iget-object v2, v0, Lndn;->i:Lnw0;

    iget-object v0, v0, Lndn;->x:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur40;

    invoke-direct {v1, v2, v0}, Layo;-><init>(Lnw0;Lur40;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lp860;

    iget-object v2, v0, Lndn;->i:Lnw0;

    iget-object v0, v0, Lndn;->x:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur40;

    invoke-direct {v1, v2, v0}, Lp860;-><init>(Lnw0;Lur40;)V

    return-object v1

    :pswitch_1b
    iget-object v0, v0, Lndn;->A:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkn;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lndn;->o:Ljv8;

    return-object v0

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
