.class public final Litw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6h;

.field public final b:Lhtw;


# direct methods
.method public constructor <init>(Lm6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litw;->a:Lm6h;

    const p1, 0x72f4b956

    mul-int/lit8 p1, p1, 0x7c

    nop

    new-instance p1, Lhtw;

    invoke-direct {p1, p0}, Lhtw;-><init>(Litw;)V

    iput-object p1, p0, Litw;->b:Lhtw;

    return-void
.end method

.method public static b(Lqt10;Latw;)Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;
    .locals 9

    new-instance v0, Lpt60;

    invoke-virtual {p0}, Lqt10;->g()Lcl60;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqt10;->i()Lynx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkks;->d0(Lqt10;)Lms60;

    move-result-object v3

    invoke-virtual {p0}, Lqt10;->h()Z

    move-result v4

    invoke-virtual {p0}, Lqt10;->f()Lx840;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqt10;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lqt10;->e()Lsyz;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Latw;->a()Z

    move-result v8

    invoke-direct/range {v0 .. v8}, Lpt60;-><init>(Lcl60;Lynx;Lns60;ZLx840;Ljava/lang/String;Lsyz;Z)V

    const/16 v1, 0x5566

    shl-int/lit8 v1, v1, 0x19

    or-int/lit8 v1, v1, 0xc

    new-instance v1, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    move-object v2, v0

    move-object v0, v1

    new-instance v1, Lq00;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v1, p0, v3, v4}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Latw;->d()Z

    move-result v3

    invoke-virtual {p1}, Latw;->e()Le5s;

    move-result-object v4

    invoke-virtual {p1}, Latw;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {p1}, Latw;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpt60;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lc47;Latw;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lbtw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbtw;

    iget v3, v2, Lbtw;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbtw;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbtw;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lbtw;-><init>(Litw;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lbtw;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lbtw;->r:I

    const/4 v5, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lbtw;->o:Z

    iget-object v3, v2, Lbtw;->n:Lynx;

    iget-object v4, v2, Lbtw;->m:Llzj;

    iget-object v5, v2, Lbtw;->l:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lbtw;->k:Latw;

    iget-object v2, v2, Lbtw;->j:Lc47;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v12, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lbtw;->l:Ljava/util/List;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lbtw;->k:Latw;

    iget-object v4, v2, Lbtw;->j:Lc47;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ld2v;

    const/16 v4, 0xf

    invoke-direct {v1, v0, v7, v4}, Ld2v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v4, Lhv8;->b:Lq6a;

    iput-object v0, v2, Lbtw;->j:Lc47;

    move-object/from16 v8, p2

    iput-object v8, v2, Lbtw;->k:Latw;

    iput-object v7, v2, Lbtw;->l:Ljava/util/List;

    iput v6, v2, Lbtw;->r:I

    invoke-static {v4, v1, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Lkotlin/Pair;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Llzj;

    new-instance v9, Lfvw;

    invoke-direct {v9}, Lfvw;-><init>()V

    invoke-virtual {v1}, Llzj;->d()Z

    move-result v10

    invoke-virtual {v1}, Llzj;->b()Lsnx;

    move-result-object v11

    invoke-virtual {v1}, Llzj;->c()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v0}, Lc47;->f()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9, v10}, Lfvw;->c(Z)V

    invoke-virtual {v9, v11}, Lfvw;->b(Lsnx;)V

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_7

    if-ne v9, v5, :cond_6

    sget-object v6, Lynx;->a:Lynx;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_7
    sget-object v6, Lynx;->c:Lynx;

    goto :goto_2

    :cond_8
    sget-object v6, Lynx;->b:Lynx;

    :goto_2
    iput-object v0, v2, Lbtw;->j:Lc47;

    iput-object v8, v2, Lbtw;->k:Latw;

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lbtw;->l:Ljava/util/List;

    iput-object v1, v2, Lbtw;->m:Llzj;

    iput-object v6, v2, Lbtw;->n:Lynx;

    iput-boolean v10, v2, Lbtw;->o:Z

    iput v5, v2, Lbtw;->r:I

    sget-object v5, Lmwz;->d:Lsbl;

    invoke-virtual {v5, v0, v2}, Lsbl;->B(Lc47;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v12, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    move v0, v10

    move-object v10, v6

    move-object v6, v8

    :goto_4
    check-cast v1, Lfwz;

    new-instance v8, Lt1p;

    const/4 v3, 0x3

    invoke-direct {v8, v7, v7, v3}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V

    new-instance v9, Lbl60;

    sget-object v13, Lv6e;->a:Lv6e;

    new-instance v14, Lxk60;

    invoke-virtual {v4}, Llzj;->e()I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 p1, v8

    invoke-virtual {v2}, Lc47;->h()J

    move-result-wide v7

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v14, v3, v5, v11}, Lxk60;-><init>(IILjava/lang/Long;)V

    if-eqz v0, :cond_a

    new-instance v0, Lwe00;

    invoke-virtual {v2}, Lc47;->g()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Llzj;->a()Z

    move-result v4

    invoke-direct {v0, v3, v4}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_5
    move-object v15, v0

    goto :goto_6

    :cond_a
    sget-object v0, Lve00;->a:Lve00;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lfwz;->b()Z

    move-result v16

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    invoke-virtual {v2}, Lc47;->f()Z

    move-result v11

    invoke-virtual {v1}, Lfwz;->a()Lx840;

    move-result-object v12

    new-instance v13, Lv7s;

    invoke-virtual {v2}, Lc47;->d()Lz37;

    move-result-object v0

    invoke-virtual {v0}, Lz37;->a()Lqm0;

    move-result-object v0

    invoke-virtual {v0}, Lqm0;->b()Lxfg;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v13, v0, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-virtual {v2}, Lc47;->e()Lsyz;

    move-result-object v14

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lhps;->D(Lt1p;Lbl60;Lynx;ZLx840;Lv7s;Lsyz;)Lqt10;

    move-result-object v0

    invoke-static {v0, v6}, Litw;->b(Lqt10;Latw;)Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    move-result-object v0

    return-object v0
.end method
