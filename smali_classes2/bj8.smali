.class public final Lbj8;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lbj8;->j:I

    iput-object p4, p0, Lbj8;->n:Ljava/lang/Object;

    iput-object p5, p0, Lbj8;->o:Ljava/lang/Object;

    iput-object p6, p0, Lbj8;->p:Ljava/lang/Object;

    iput-wide p2, p0, Lbj8;->l:J

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x6f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const/high16 v0, 0x20830000

    const/4 v0, 0x1

    iput v0, p0, Lbj8;->j:I

    iput-wide p1, p0, Lbj8;->l:J

    iput-object p3, p0, Lbj8;->m:Ljava/lang/Object;

    iput-object p4, p0, Lbj8;->n:Ljava/lang/Object;

    iput-object p5, p0, Lbj8;->o:Ljava/lang/Object;

    iput-object p6, p0, Lbj8;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/performer/s0;Lcom/yandex/21/passport/common/core/Environment;JLjava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x16dfc716

    shl-int/lit8 v0, v0, 0xf

    const/4 v0, 0x4

    iput v0, p0, Lbj8;->j:I

    iput-object p1, p0, Lbj8;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbj8;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lbj8;->l:J

    iput-object p5, p0, Lbj8;->o:Ljava/lang/Object;

    iput-object p6, p0, Lbj8;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Liqv;Lsc30;JLz4o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbj8;->j:I

    iput-object p1, p0, Lbj8;->n:Ljava/lang/Object;

    iput-object p2, p0, Lbj8;->o:Ljava/lang/Object;

    iput-wide p3, p0, Lbj8;->l:J

    iput-object p5, p0, Lbj8;->p:Ljava/lang/Object;

    const/16 p1, 0x5217

    rsub-int p1, p1, 0x2f62

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget v0, p0, Lbj8;->j:I

    iget-object v1, p0, Lbj8;->p:Ljava/lang/Object;

    iget-object v2, p0, Lbj8;->o:Ljava/lang/Object;

    iget-object v3, p0, Lbj8;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lbj8;

    iget-object p1, p0, Lbj8;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/methods/performer/s0;

    move-object v6, v3

    check-cast v6, Lcom/yandex/21/passport/common/core/Environment;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-wide v7, p0, Lbj8;->l:J

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lbj8;-><init>(Lcom/yandex/21/passport/internal/methods/performer/s0;Lcom/yandex/21/passport/common/core/Environment;JLjava/lang/String;Lcom/yandex/21/passport/common/account/MasterToken;Lkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_0
    move-object v12, p2

    const/high16 v5, 0x48b0000

    const/4 v5, 0x5

    new-instance v5, Lbj8;

    move-object v6, v3

    check-cast v6, Liqv;

    move-object v7, v2

    check-cast v7, Lsc30;

    iget-wide v8, p0, Lbj8;->l:J

    move-object v10, v1

    check-cast v10, Lz4o;

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, Lbj8;-><init>(Liqv;Lsc30;JLz4o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lbj8;->m:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v12, p2

    new-instance v5, Lbj8;

    move-object v9, v3

    check-cast v9, Lwk10;

    move-object v10, v2

    check-cast v10, Lrix;

    move-object v11, v1

    check-cast v11, Ljava/util/Map;

    iget-wide v7, p0, Lbj8;->l:J

    const/4 v6, 0x2

    invoke-direct/range {v5 .. v12}, Lbj8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v5

    :pswitch_2
    move-object v12, p2

    new-instance v5, Lbj8;

    iget-object p1, p0, Lbj8;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lfbn;

    move-object v9, v3

    check-cast v9, Ltty;

    move-object v10, v2

    check-cast v10, Lqzf;

    move-object v11, v1

    check-cast v11, Laex;

    iget-wide v6, p0, Lbj8;->l:J

    invoke-direct/range {v5 .. v12}, Lbj8;-><init>(JLfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)V

    return-object v5

    :pswitch_3
    move-object v12, p2

    new-instance v5, Lbj8;

    move-object v9, v3

    check-cast v9, Lcj8;

    move-object v10, v2

    check-cast v10, Ld350;

    move-object v11, v1

    check-cast v11, Lmp4;

    iget-wide v7, p0, Lbj8;->l:J

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v12}, Lbj8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lbj8;->m:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbj8;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbj8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbj8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbj8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbj8;

    const/16 p1, 0x146

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbj8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, Lbj8;->j:I

    iget-wide v6, v4, Lbj8;->l:J

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, v4, Lbj8;->n:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v4, Lbj8;->p:Ljava/lang/Object;

    iget-object v10, v4, Lbj8;->o:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lbj8;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lbj8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/methods/performer/s0;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/methods/performer/s0;->b:Lcom/yandex/21/passport/data/network/r8;

    new-instance v11, Lcom/yandex/21/passport/data/network/m8;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/methods/performer/s0;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    check-cast v3, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v15

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Lcom/yandex/21/passport/common/account/MasterToken;

    iget-wide v12, v4, Lbj8;->l:J

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/data/network/m8;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;)V

    iput v8, v4, Lbj8;->k:I

    invoke-virtual {v2, v11, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    move-object v0, v10

    check-cast v0, Lsc30;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v4, Lbj8;->k:I

    if-eqz v7, :cond_5

    if-eq v7, v8, :cond_4

    if-ne v7, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v4, Lbj8;->m:Ljava/lang/Object;

    check-cast v5, Lrv8;

    new-instance v12, Lu5;

    move-object v13, v10

    check-cast v13, Lsc30;

    move-object/from16 v16, v9

    check-cast v16, Lz4o;

    const/16 v17, 0x0

    const/16 v18, 0xd

    iget-wide v14, v4, Lbj8;->l:J

    invoke-direct/range {v12 .. v18}, Lu5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v11, v11, v12, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    check-cast v3, Liqv;

    iput v8, v4, Lbj8;->k:I

    invoke-virtual {v3, v4}, Liqv;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lsc30;->w:Lkqv;

    if-eqz v3, :cond_8

    check-cast v9, Lz4o;

    if-eqz v1, :cond_7

    new-instance v1, Llqv;

    invoke-direct {v1, v3}, Llqv;-><init>(Lkqv;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljqv;

    invoke-direct {v1, v3}, Ljqv;-><init>(Lkqv;)V

    :goto_2
    iput v2, v4, Lbj8;->k:I

    invoke-virtual {v9, v1, v4}, Lz4o;->a(Lpti;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :goto_3
    move-object v11, v6

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v11, v0, Lsc30;->w:Lkqv;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_1
    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, v4, Lbj8;->k:I

    if-eqz v0, :cond_c

    if-eq v0, v8, :cond_b

    if-eq v0, v2, :cond_a

    if-ne v0, v1, :cond_9

    iget-object v0, v4, Lbj8;->m:Ljava/lang/Object;

    check-cast v0, Lrix;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lwk10;

    iput v8, v4, Lbj8;->k:I

    invoke-virtual {v3, v4}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    sget-wide v13, Lrix;->p:J

    iput v2, v4, Lbj8;->k:I

    invoke-static {v13, v14, v4}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object v8, v10

    check-cast v8, Lrix;

    iget-object v0, v8, Lrix;->a:Lq87;

    move-object v3, v9

    check-cast v3, Ljava/util/Map;

    iput-object v8, v4, Lbj8;->m:Ljava/lang/Object;

    iput v1, v4, Lbj8;->k:I

    const-string v1, "music-bar-above"

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lq87;->a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    :goto_8
    move-object v11, v12

    goto :goto_a

    :cond_f
    :goto_9
    check-cast v0, Lgsy;

    invoke-static {v8, v0, v6, v7}, Lrix;->a(Lrix;Lgsy;J)V

    const/4 v11, 0x7

    or-int/lit8 v11, v11, 0x25

    xor-int/lit8 v11, v11, 0x29

    nop

    move v11, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lbj8;->k:I

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v8, :cond_11

    if-ne v1, v2, :cond_10

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    cmp-long v1, v6, v12

    if-gez v1, :cond_13

    move-wide v6, v12

    :cond_13
    iput v8, v4, Lbj8;->k:I

    invoke-static {v6, v7, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    iget-object v1, v4, Lbj8;->m:Ljava/lang/Object;

    check-cast v1, Lfbn;

    iput-wide v12, v1, Lfbn;->z0:J

    check-cast v3, Ltty;

    check-cast v10, Lqzf;

    check-cast v9, Laex;

    iput v2, v4, Lbj8;->k:I

    invoke-static {v1, v3, v10, v9, v4}, Lwk;->C(Lfbn;Ltty;Lqzf;Laex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_c
    move-object v11, v0

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_3
    move-object v14, v3

    check-cast v14, Lcj8;

    iget-object v1, v14, Lcj8;->t:Ldp;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v4, Lbj8;->k:I

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    if-ne v2, v8, :cond_16

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_12

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_11

    :cond_16
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lbj8;->m:Ljava/lang/Object;

    check-cast v2, Lrv8;

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v18

    :try_start_1
    iput-boolean v8, v14, Lcj8;->w:Z

    iget-object v2, v14, Lcj8;->p:Lhry;

    sget-object v5, Ls6o;->a:Ls6o;

    new-instance v12, Laj8;

    move-object v13, v10

    check-cast v13, Ld350;

    move-object v15, v9

    check-cast v15, Lmp4;

    iget-wide v6, v4, Lbj8;->l:J

    const/16 v19, 0x0

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v19}, Laj8;-><init>(Ld350;Lcj8;Lmp4;JLbcj;Lkotlin/coroutines/Continuation;)V

    iput v8, v4, Lbj8;->k:I

    invoke-virtual {v2, v5, v12, v4}, Lhry;->f(Ls6o;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    move-object v11, v0

    goto :goto_10

    :cond_18
    :goto_f
    invoke-virtual {v1}, Ldp;->Z()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v14, Lcj8;->w:Z

    invoke-virtual {v1, v11}, Ldp;->F(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v3, v14, Lcj8;->u:Z

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :goto_11
    :try_start_2
    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_12
    iput-boolean v3, v14, Lcj8;->w:Z

    invoke-virtual {v1, v11}, Ldp;->F(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v3, v14, Lcj8;->u:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
