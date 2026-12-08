.class public final Lh310;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lsm8;


# direct methods
.method public constructor <init>(Lw310;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh310;->a:Lan20;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh310;->b:Lan20;

    const-class v0, Lc410;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh310;->c:Lan20;

    const-class v0, Lp310;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh310;->d:Lan20;

    const/16 v0, 0xc8b

    move v0, v0

    nop

    rsub-int v0, v0, 0x6ac3

    const-class v0, Lr310;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh310;->e:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lh310;->f:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lf310;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf310;

    iget v1, v0, Lf310;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf310;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf310;

    invoke-direct {v0, p0, p1}, Lf310;-><init>(Lh310;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lf310;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf310;->l:I

    const v3, 0x3d629f9d    # 0.055328f

    and-int/lit16 v3, v3, 0x2c8c

    rsub-int v3, v3, 0x9d5

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lh310;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc410;

    iput v3, v0, Lf310;->l:I

    check-cast p0, Li410;

    invoke-virtual {p0, v0}, Li410;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ls7s;->J(J)I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lg310;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg310;

    iget v3, v2, Lg310;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg310;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg310;

    invoke-direct {v2, v0, v1}, Lg310;-><init>(Lh310;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lg310;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lg310;->s:I

    iget-object v5, v0, Lh310;->c:Lan20;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x7

    and-int/lit16 v10, v10, 0x42d6

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lg310;->p:Ljava/util/TimeZone;

    iget-object v4, v2, Lg310;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lg310;->n:Lb410;

    iget-object v7, v2, Lg310;->m:Lqr80;

    iget-object v8, v2, Lg310;->l:Lsr80;

    iget-object v12, v2, Lg310;->k:Lsvp;

    iget-object v2, v2, Lg310;->j:Lhze;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lg310;->m:Lqr80;

    iget-object v8, v2, Lg310;->l:Lsr80;

    iget-object v12, v2, Lg310;->k:Lsvp;

    iget-object v13, v2, Lg310;->j:Lhze;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v12, v19

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lg310;->l:Lsr80;

    iget-object v8, v2, Lg310;->k:Lsvp;

    iget-object v12, v2, Lg310;->j:Lhze;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc410;

    iput v10, v2, Lg310;->s:I

    check-cast v1, Li410;

    invoke-virtual {v1, v6, v2}, Li410;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    new-instance v1, Lbl9;

    invoke-direct {v1, v6}, Lbl9;-><init>(I)V

    invoke-virtual {v1}, Lbl9;->b()Lel9;

    move-result-object v1

    iget-object v4, v0, Lh310;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr310;

    invoke-static {v4}, Ls7s;->I(Lr310;)Llf8;

    move-result-object v4

    sget-object v12, Lhze;->b:Lhze;

    new-instance v13, Lrvp;

    const-class v14, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    invoke-direct {v13, v14}, Lrvp;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v13, v1}, Lcl3;->m(Lel9;)Lcl3;

    move-result-object v1

    check-cast v1, Lrvp;

    invoke-virtual {v1, v4}, Lcl3;->k(Llf8;)Lcl3;

    move-result-object v1

    check-cast v1, Lrvp;

    invoke-virtual {v1}, Lcl3;->a()Lcl3;

    move-result-object v1

    check-cast v1, Lrvp;

    invoke-virtual {v1}, Lcl3;->b()Lds80;

    move-result-object v1

    check-cast v1, Lsvp;

    iget-object v4, v0, Lh310;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Ljm70;->b(Landroid/content/Context;)Lsr80;

    move-result-object v4

    invoke-virtual {v4}, Lsr80;->d()Lqzf;

    move-result-object v13

    iput-object v12, v2, Lg310;->j:Lhze;

    iput-object v1, v2, Lg310;->k:Lsvp;

    iput-object v4, v2, Lg310;->l:Lsr80;

    iput v8, v2, Lg310;->s:I

    invoke-static {v13, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr80;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc410;

    iput-object v12, v2, Lg310;->j:Lhze;

    iput-object v8, v2, Lg310;->k:Lsvp;

    iput-object v4, v2, Lg310;->l:Lsr80;

    iput-object v1, v2, Lg310;->m:Lqr80;

    iput v9, v2, Lg310;->s:I

    check-cast v13, Li410;

    invoke-virtual {v13, v2}, Li410;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v8

    move-object/from16 v8, v19

    :goto_3
    check-cast v1, Lb410;

    if-eqz v1, :cond_9

    invoke-static {v1}, Ls7s;->h0(Lb410;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_4

    :cond_9
    sget-object v14, Lv6e;->a:Lv6e;

    :goto_4
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lss80;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lss80;->a()Ljava/util/TimeZone;

    move-result-object v15

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    :goto_5
    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc410;

    iput-object v12, v2, Lg310;->j:Lhze;

    iput-object v13, v2, Lg310;->k:Lsvp;

    iput-object v8, v2, Lg310;->l:Lsr80;

    iput-object v4, v2, Lg310;->m:Lqr80;

    iput-object v1, v2, Lg310;->n:Lb410;

    iput-object v14, v2, Lg310;->o:Ljava/lang/Object;

    iput-object v15, v2, Lg310;->p:Ljava/util/TimeZone;

    iput v7, v2, Lg310;->s:I

    check-cast v5, Li410;

    invoke-virtual {v5, v2}, Li410;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v5, v1

    move-object v1, v2

    move-object v7, v4

    move-object v2, v12

    move-object v12, v13

    move-object v4, v14

    move-object v3, v15

    :goto_7
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14, v3}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_c
    move-object v13, v11

    :goto_8
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lqr80;->a()J

    move-result-wide v14

    invoke-static {v14, v15, v3}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_d
    move-object v14, v11

    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ls7s;->J(J)I

    move-result v1

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_e
    move-object v15, v11

    :goto_a
    move-object v1, v7

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lb410;->a()J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_f
    move-object v5, v11

    :goto_b
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lqr80;->b()Lpr80;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_10
    move-object v6, v11

    :goto_c
    iget-object v0, v0, Lh310;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp310;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lqr80;->c()I

    move-result v7

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_11
    move-object v10, v11

    :goto_d
    iget-object v7, v0, Lp310;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp310;->b:Lhre;

    new-instance v9, Lpj2;

    invoke-direct {v9}, Lpj2;-><init>()V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lss80;

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Lss80;->a()Ljava/util/TimeZone;

    move-result-object v17

    goto :goto_e

    :cond_12
    move-object/from16 v17, v11

    :goto_e
    invoke-static/range {v17 .. v17}, Ls7s;->N(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v0

    const-string v0, "date"

    invoke-virtual {v9, v11, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intervals"

    invoke-static {v4}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevLaunchDate"

    invoke-virtual {v9, v13, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextLaunchDate"

    invoke-virtual {v9, v14, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevUpdateDate"

    invoke-virtual {v9, v5, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "daysWithoutLaunch"

    invoke-virtual {v9, v15, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerState"

    invoke-virtual {v9, v6, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerStopReason"

    invoke-virtual {v9, v10, v0}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lpj2;->a:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v10, Lpj2;

    invoke-direct {v10}, Lpj2;-><init>()V

    invoke-static {v7}, Lt51;->f(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v18, v1

    const-string v1, "battery"

    invoke-virtual {v10, v11, v1}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt51;->g(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v11, "network"

    invoke-virtual {v10, v1, v11}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt51;->M(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v11, "background"

    invoke-virtual {v10, v1, v11}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt51;->O(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v11, "powerSave"

    invoke-virtual {v10, v1, v11}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lt51;->o(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v16, 0x1

    goto :goto_f

    :cond_13
    const/16 v16, 0x0

    :goto_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v7, "hasIntent"

    invoke-virtual {v10, v1, v7}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lpj2;->b()Ljava/util/Map;

    move-result-object v1

    const-string v7, "backgroundRestrictions"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lpj2;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    move-object/from16 v1, v17

    check-cast v1, Lal0;

    const-string v7, "SMART_DOWNLOAD_SCHEDULED"

    invoke-virtual {v1, v7, v0}, Lal0;->i(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Lqr80;->c()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    const-string v3, " timeZone="

    const-string v7, " noLaunchDays="

    const-string v9, "schedule worker: intervals="

    invoke-static {v9, v0, v3, v1, v7}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " prevLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " nextLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " lastUpdate="

    const-string v3, " state="

    invoke-static {v0, v14, v1, v5, v3}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartDownloadManager"

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "SmartDownloadWorker"

    invoke-virtual {v8, v0, v2, v12}, Lsr80;->b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
