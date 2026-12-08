.class public final Lw8s;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw8s;->a:I

    iput-object p2, p0, Lw8s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lsls;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpts;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpts;

    iget v1, v0, Lpts;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpts;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpts;

    invoke-direct {v0, p0, p2}, Lpts;-><init>(Lw8s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpts;->n:Ljava/lang/Object;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x31

    add-int/lit8 v1, v1, 0x6b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpts;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpts;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lpts;->m:I

    iget-object p1, v0, Lpts;->l:Lmus;

    iget-object v2, v0, Lpts;->k:Lz6o;

    iget-object v4, v0, Lpts;->j:Lsls;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p0

    move-object p0, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p2, p0, Lmus;->g:Lb7o;

    iput-object p1, v0, Lpts;->j:Lsls;

    iput-object p2, v0, Lpts;->k:Lz6o;

    iput-object p0, v0, Lpts;->l:Lmus;

    const/4 v2, 0x0

    iput v2, v0, Lpts;->m:I

    iput v4, v0, Lpts;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, p0

    move-object p0, p2

    :goto_1
    :try_start_1
    iget-object p1, p1, Lmus;->d:Lrgz;

    iput-object v5, v0, Lpts;->j:Lsls;

    iput-object p0, v0, Lpts;->k:Lz6o;

    iput-object v5, v0, Lpts;->l:Lmus;

    iput v2, v0, Lpts;->m:I

    iput v3, v0, Lpts;->p:I

    iget-object p1, p1, Lrgz;->d:Ljava/lang/Object;

    check-cast p1, Lpbs;

    invoke-interface {p1, v4, v0}, Lpbs;->n(Lsls;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lw8s;->a:I

    iget-object v4, v0, Lw8s;->b:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    instance-of v3, v2, Ll500;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll500;

    iget v9, v3, Ll500;->m:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v3, Ll500;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll500;

    invoke-direct {v3, v0, v2}, Ll500;-><init>(Lw8s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Ll500;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ll500;->m:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v3, Ll500;->j:Llp10;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Ln500;

    iget-object v0, v4, Ln500;->d:Llp10;

    iget-object v4, v4, Ln500;->b:Lkfw;

    iput-object v0, v3, Ll500;->j:Llp10;

    iput v7, v3, Ll500;->m:I

    new-instance v5, Lgy2;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v1, v8, v6}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_1
    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    const v8, 0x622d5bf

    and-int/lit16 v8, v8, 0x622d

    nop

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_1
    instance-of v3, v2, Lowz;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lowz;

    iget v9, v3, Lowz;->m:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v3, Lowz;->m:I

    goto :goto_3

    :cond_4
    new-instance v3, Lowz;

    invoke-direct {v3, v0, v2}, Lowz;-><init>(Lw8s;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v3, Lowz;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lowz;->m:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    iget-object v1, v3, Lowz;->j:Llp10;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lpwz;

    iget-object v0, v4, Lpwz;->d:Llp10;

    iget-object v4, v4, Lpwz;->b:Lq73;

    iput-object v0, v3, Lowz;->j:Llp10;

    iput v7, v3, Lowz;->m:I

    new-instance v5, Lgy2;

    invoke-direct {v5, v4, v1, v8, v7}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, v5, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    move-object v8, v2

    goto :goto_5

    :cond_7
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_4
    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_2
    check-cast v4, Lgfw;

    instance-of v3, v2, Lffw;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lffw;

    iget v9, v3, Lffw;->n:I

    and-int v10, v9, v6

    if-eqz v10, :cond_8

    sub-int/2addr v9, v6

    iput v9, v3, Lffw;->n:I

    goto :goto_6

    :cond_8
    new-instance v3, Lffw;

    invoke-direct {v3, v0, v2}, Lffw;-><init>(Lw8s;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v3, Lffw;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lffw;->n:I

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v15, 0x0

    if-eqz v6, :cond_d

    if-eq v6, v7, :cond_c

    if-eq v6, v9, :cond_a

    if-ne v6, v10, :cond_9

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_a
    iget-object v1, v3, Lffw;->j:Lm210;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    move-object v13, v1

    goto :goto_8

    :cond_c
    iget-object v1, v3, Lffw;->k:Lio9;

    iget-object v5, v3, Lffw;->j:Lm210;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v17

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_e
    iget-object v0, v4, Lgfw;->a:Lzp9;

    iget-object v5, v1, Lm210;->a:Ljava/lang/String;

    const-string v6, "quality_settings_migration"

    check-cast v0, Lbq9;

    invoke-virtual {v0, v5, v6}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v0

    invoke-interface {v0}, Lio9;->getData()Lqzf;

    move-result-object v5

    iput-object v1, v3, Lffw;->j:Lm210;

    iput-object v0, v3, Lffw;->k:Lio9;

    iput v7, v3, Lffw;->n:I

    invoke-static {v5, v3}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_7
    check-cast v0, Lykv;

    const-string v6, "is_migration_done"

    invoke-static {v0, v6}, Ldq9;->a(Lykv;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11

    :try_start_1
    new-instance v0, Ltsu;

    invoke-direct {v0, v9}, Ltsu;-><init>(I)V

    iput-object v1, v3, Lffw;->j:Lm210;

    iput-object v15, v3, Lffw;->k:Lio9;

    iput v9, v3, Lffw;->n:I

    invoke-static {v5, v0, v3}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_a

    :goto_8
    check-cast v0, Lykv;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v12, v4, Lgfw;->c:Lkfw;

    sget-object v14, Lm500;->f:Lm500;

    iput-object v15, v3, Lffw;->j:Lm210;

    iput-object v15, v3, Lffw;->k:Lio9;

    iput v10, v3, Lffw;->n:I

    new-instance v11, Lqzk;

    const/16 v16, 0xf

    invoke-direct/range {v11 .. v16}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v11, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto :goto_9

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v2, :cond_11

    :goto_a
    move-object v8, v2

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :catch_0
    move-exception v0

    const/4 v1, 0x6

    const-string v2, "IOException in QualitySettingsMigration"

    const-string v3, "QualitySettingsMigration"

    invoke-static {v1, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lw8s;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lah90;

    iget-object p2, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p2, Lqh90;

    iget-object p2, p2, Lqh90;->n:Llp10;

    invoke-virtual {p2, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lah90;->a:Z

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lqh90;

    iget-object p2, p0, Lqh90;->b:Ljl00;

    if-ne p1, v4, :cond_1

    iget-object p1, p2, Ljl00;->d:Le7o;

    invoke-interface {p1}, Lebk;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqh90;->b:Ljl00;

    invoke-virtual {p1}, Ljl00;->p()V

    invoke-virtual {p0}, Lqh90;->b()Ll890;

    move-result-object p1

    const-string p2, "ynison started"

    invoke-virtual {p1, p2}, Ll890;->a(Ljava/lang/String;)V

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->g:Llp10;

    new-instance p2, Leh90;

    invoke-direct {p2, p1, v1}, Leh90;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Leh90;

    invoke-direct {p2, p1, v5}, Leh90;-><init>(Lqzf;I)V

    iget-object p1, p0, Lqh90;->c:Law8;

    new-instance v0, Lnh90;

    invoke-direct {v0, p0, v3}, Lnh90;-><init>(Lqh90;I)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p0, Lqh90;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p2, Leh90;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Leh90;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Leh90;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Leh90;-><init>(Lqzf;I)V

    iget-object p1, p0, Lqh90;->c:Law8;

    new-instance v0, Lnh90;

    invoke-direct {v0, p0, v2}, Lnh90;-><init>(Lqh90;I)V

    invoke-static {p2, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p0, Lqh90;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltae;

    iget-object p1, p1, Ltae;->b:Lwyz;

    iget-object p2, p0, Lqh90;->a:Lrv8;

    new-instance v0, Lnh90;

    invoke-direct {v0, p0, v4}, Lnh90;-><init>(Lqh90;I)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljl00;->k0()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lksn;

    iget-object p0, p0, Lksn;->a:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "VpnGateWatcher"

    const-string p2, "VpnChallengeActivity shown"

    invoke-static {v5, p1, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lg960;

    iget-object p2, p0, Lg960;->d:Long;

    invoke-virtual {p2}, Long;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lg960;->a:Ldt40;

    invoke-virtual {p2}, Ldt40;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "VpnChallengeActivity shown, pause playback"

    invoke-static {v5, p1, p2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg960;->c:Lo2s;

    const/16 p1, 0x1c8c

    and-int/lit8 p1, p1, 0xe

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    sget-object p2, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lu860;

    iget-object p1, p0, Lu860;->e:Lzf7;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lu860;->f:Ljava/util/HashMap;

    invoke-static {p1}, Lu860;->a(Landroid/app/Activity;)Ls860;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/j;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "VpnGateActivityCallbacks"

    const-string v0, "onNetworkModeChanged try call showVpnBlockerIfNeeded"

    invoke-static {v5, p2, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lr860;

    invoke-direct {p2, p0, v6, v3}, Lr860;-><init>(Lcom/yandex/21/passport/api/j;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, p2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_3
    check-cast p1, Lm210;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lvs50;

    iget-object v0, p0, Lvs50;->g:Llp10;

    invoke-virtual {v0, v6}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lvs50;->b(Lvs50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_4
    check-cast p1, Lm210;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lwj4;

    iget-object v0, p1, Lm210;->a:Ljava/lang/String;

    const-string v3, "switch db to user with id="

    invoke-static {v3, v0, v1, v6, v6}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v0, Lpb50;

    iget-object v1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lnah;->a:Lnah;

    sget-object v4, Lhv8;->a:Lq6a;

    new-instance v5, Lgy2;

    const/16 v7, 0x13

    invoke-direct {v5, v0, v1, v6, v7}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v6, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lgy2;

    const/16 v2, 0x14

    invoke-direct {v1, p1, p0, v6, v2}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lt5;

    invoke-virtual {p0, p1}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lm210;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lh740;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh740;->k:J

    iput-wide v0, p0, Lh740;->l:J

    iget-object v0, p0, Lh740;->i:Llp10;

    invoke-virtual {v0, v6}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lh740;->b(Lh740;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_7
    check-cast p1, Lpew;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lb240;

    iget-object p0, p0, Lb240;->b:Lo2s;

    new-instance p1, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;-><init>()V

    sget-object p2, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lxr30;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lke20;

    invoke-virtual {p0}, Lke20;->h()Lae20;

    move-result-object p0

    if-eqz p1, :cond_a

    invoke-interface {p0, p1}, Lae20;->f(Lxr30;)V

    goto :goto_7

    :cond_a
    invoke-interface {p0}, Lae20;->e()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lz7s;

    const-string p2, "SubscriptionGuardPlugin"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stopping primary queue due to requirements, playbackState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p2, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lulm;

    iget-object p0, p0, Lulm;->e:Ljava/lang/Object;

    check-cast p0, Lq9s;

    invoke-virtual {p0}, Lq9s;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lm210;

    invoke-virtual {p0, p1, p2}, Lw8s;->c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lm210;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Li400;

    invoke-virtual {p0, p2}, Li400;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_8

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_c
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lv99;

    monitor-enter p2

    :try_start_0
    iget-object p0, p2, Lv99;->b:Lj110;

    iget-object p1, p0, Lj110;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, -0x1

    iput p1, p0, Lj110;->c:I

    iput v3, p0, Lj110;->d:I

    iput v3, p0, Lj110;->e:I

    iget-object p0, p2, Lv99;->j:Llp10;

    new-instance v0, Lre10;

    invoke-direct {v0, p1}, Lre10;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_d
    check-cast p1, Lke40;

    instance-of p2, p1, Lje40;

    if-eqz p2, :cond_c

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Ln200;

    iget-object p0, p0, Ln200;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb90;

    check-cast p1, Lje40;

    iget-object p1, p1, Lje40;->a:Ljava/lang/String;

    iget-object p2, p0, Lhb90;->f:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrv8;

    new-instance v0, Lgx80;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v6, v1}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v6, v6, v0, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_9

    :cond_c
    sget-object p0, Lie40;->a:Lie40;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v6

    :pswitch_e
    check-cast p1, Labs;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Ly100;

    iget-object p0, p0, Ly100;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk200;

    invoke-virtual {p1}, Labs;->a()Lq500;

    move-result-object v0

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    sget-object v1, Lb7s;->c:Leck;

    invoke-virtual {p1}, Labs;->b()Li200;

    move-result-object p1

    iget p1, p1, Li200;->a:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Leck;->r(F)Lb7s;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lk200;->b(Lqwr;Lb7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_e

    goto :goto_b

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_f
    check-cast p1, Lbgs;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lno40;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Ly100;

    iget-object v0, p1, Lno40;->a:Ljava/lang/Object;

    check-cast v0, Lxwr;

    invoke-virtual {v0}, Lxwr;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Lc200;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1e

    if-eq p1, v4, :cond_19

    if-eq p1, v2, :cond_14

    if-ne p1, v5, :cond_13

    iget-object p0, p0, Ly100;->c:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->l:Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iget-object p0, p0, Lh610;->h:Lopg;

    invoke-static {p0}, La0s;->g0(Lopg;)Le500;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Le500;->c()Lmut;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0, v1, p2}, Lmut;->O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_c

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    :goto_d
    move-object v6, p0

    goto :goto_e

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :goto_e
    if-ne v6, p1, :cond_12

    goto/16 :goto_18

    :cond_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_18

    :cond_14
    iget-object p0, p0, Ly100;->c:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->l:Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iget-object p0, p0, Lh610;->h:Lopg;

    invoke-static {p0}, La0s;->g0(Lopg;)Le500;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Le500;->c()Lmut;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0, v0, v1, p2}, Lmut;->Q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_f

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_17

    :goto_10
    move-object v6, p0

    goto :goto_11

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :goto_11
    if-ne v6, p1, :cond_18

    goto/16 :goto_18

    :cond_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_19
    iget-object p0, p0, Ly100;->c:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->l:Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iget-object p0, p0, Lh610;->h:Lopg;

    invoke-static {p0}, La0s;->g0(Lopg;)Le500;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Le500;->c()Lmut;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v0, v1, p2}, Lmut;->P(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1a

    goto :goto_12

    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1c

    :goto_13
    move-object v6, p0

    goto :goto_14

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :goto_14
    if-ne v6, p1, :cond_1d

    goto :goto_18

    :cond_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_1e
    iget-object p0, p0, Ly100;->c:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->l:Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast p0, Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    iget-object p0, p0, Lh610;->h:Lopg;

    invoke-static {p0}, La0s;->g0(Lopg;)Le500;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Le500;->c()Lmut;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0, v0, v1, p2}, Lmut;->N(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1f

    goto :goto_15

    :cond_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_21

    :goto_16
    move-object v6, p0

    goto :goto_17

    :cond_21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :goto_17
    if-ne v6, p1, :cond_22

    goto :goto_18

    :cond_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v6

    :pswitch_11
    check-cast p1, Lf8f;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Ly100;

    iget-object p0, p0, Ly100;->c:Ljava/lang/Object;

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/settings/api/explicit/commands/RebuildQueueOnExplicitChangeCommand;->INSTANCE:Lcom/yandex/music/shared/settings/api/explicit/commands/RebuildQueueOnExplicitChangeCommand;

    sget-object p2, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Llj2;

    sget-object p2, Lie40;->a:Lie40;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lulm;

    iget-object p0, p0, Lulm;->c:Ljava/lang/Object;

    check-cast p0, Lo2s;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;-><init>(Llj2;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_25

    if-eq p1, v4, :cond_25

    if-eq p1, v2, :cond_24

    if-ne p1, v5, :cond_23

    goto :goto_19

    :cond_23
    invoke-static {}, Lsej;->d()V

    goto :goto_1a

    :cond_24
    invoke-static {}, Lu69;->z()Lje40;

    move-result-object p2

    :cond_25
    :goto_19
    invoke-virtual {p0, v0, p2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v6

    :pswitch_13
    check-cast p1, Lm210;

    invoke-virtual {p0, p1, p2}, Lw8s;->c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lxtf;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Laiz;

    iget-object p0, p0, Laiz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lm210;

    invoke-virtual {p0, p1, p2}, Lw8s;->c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lfdw;

    iget-object p1, p0, Lfdw;->a:Ljdw;

    invoke-virtual {p1, v3}, Ljdw;->a(Z)V

    iget-object p1, p0, Lfdw;->h:Ljl00;

    invoke-virtual {p1}, Ljl00;->p()V

    iget-object p1, p0, Lfdw;->i:Law8;

    new-instance p2, Ledw;

    invoke-direct {p2, p0, v6, v4}, Ledw;-><init>(Lfdw;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, p2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Las2;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lket;

    iget-object p0, p0, Lket;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxt;

    if-eqz p1, :cond_26

    iget-wide p1, p1, Las2;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    :cond_26
    iget-object p0, p0, Laxt;->b:Llp10;

    invoke-virtual {p0, v6}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lm210;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lb3t;

    iget-object v0, p0, Lb3t;->g:Llp10;

    invoke-virtual {v0, v6}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lb3t;->b(Lb3t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_27

    goto :goto_1b

    :cond_27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_19
    check-cast p1, Lsls;

    invoke-virtual {p0, p1, p2}, Lw8s;->b(Lsls;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lgx1;

    const-string p2, "ArtistInformersFeature"

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lojs;

    iget-object v0, p0, Lojs;->b:Lan20;

    instance-of v1, p1, Lfx1;

    if-eqz v1, :cond_28

    check-cast p1, Lfx1;

    iget-object p0, p1, Lfx1;->b:Lgks;

    iget-object p1, p1, Lfx1;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init with config: Enabled(title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p2, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzis;

    invoke-virtual {p1, p0}, Lzis;->b(Lgks;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzis;

    invoke-virtual {p0}, Lzis;->c()V

    goto :goto_1c

    :cond_28
    instance-of v1, p1, Ldx1;

    if-eqz v1, :cond_29

    const-string p0, "init with config: Debug(UNLIMITED)"

    invoke-static {v5, p2, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p1, Ldx1;

    iget-object p0, p1, Ldx1;->a:Lgks;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzis;

    invoke-virtual {p1, p0}, Lzis;->b(Lgks;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzis;

    invoke-virtual {p0}, Lzis;->c()V

    goto :goto_1c

    :cond_29
    instance-of v1, p1, Lex1;

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_2a

    check-cast p1, Lex1;

    iget-object p1, p1, Lex1;->a:Ljava/lang/String;

    const-string v1, "release with config: Disabled(title="

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p2, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzis;

    invoke-virtual {p1}, Lzis;->d()V

    iget-object p1, p0, Lojs;->d:Lksx;

    sget-object p2, Lojs;->e:[Lqjj;

    aget-object p2, p2, v3

    invoke-virtual {p1, p0, p2}, Lksx;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_2a

    invoke-interface {p0, v6}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_2b
    invoke-static {}, Lsej;->d()V

    :goto_1d
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Lv8s;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lv8s;

    iget v1, v0, Lv8s;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Lv8s;->k:I

    goto :goto_1e

    :cond_2c
    new-instance v0, Lv8s;

    invoke-direct {v0, p0, p2}, Lv8s;-><init>(Lw8s;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p2, v0, Lv8s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv8s;->k:I

    if-eqz v2, :cond_2e

    if-ne v2, v4, :cond_2d

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1f

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    check-cast p1, Lszr;

    iget-object p0, p0, Lw8s;->b:Ljava/lang/Object;

    check-cast p0, Lr8s;

    iput v4, v0, Lv8s;->k:I

    invoke-virtual {p0, p1, v0}, Lr8s;->h(Lszr;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p0, v1, :cond_2f

    move-object v6, v1

    goto :goto_20

    :cond_2f
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v6

    :catch_0
    move-exception p0

    const-string p1, "Unexpected cancellation exception in flow collector"

    invoke-static {p1, p0}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    sget-object p2, Lc9s;->g:Ljava/lang/String;

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
