.class public final Ladm;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:Ltzf;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk2p;Ldgy;Ltyz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x2db6c46d

    const/4 v0, 0x1

    iput v0, p0, Ladm;->j:I

    iput-object p1, p0, Ladm;->o:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->p:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lksx;Lddm;Lsb1;Lrg7;)V
    .locals 1

    const/16 v0, 0xbe1

    and-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    iput v0, p0, Ladm;->j:I

    iput-object p2, p0, Ladm;->n:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->o:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->p:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->q:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lq3s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq3s;

    iget v3, v2, Lq3s;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq3s;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq3s;

    invoke-direct {v2, v1}, Lq3s;-><init>(Lbn8;)V

    :goto_0
    iget-object v1, v2, Lq3s;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lq3s;->p:I

    const-wide/16 v5, 0x0

    const/16 v7, 0x34fb

    shl-int/lit8 v7, v7, 0x10

    mul-int/lit16 v7, v7, 0xe56

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lq3s;->n:J

    iget-object v0, v2, Lq3s;->m:Ljava/lang/Long;

    iget-object v7, v2, Lq3s;->l:Lqwr;

    iget-object v2, v2, Lq3s;->j:Ln3s;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-wide v15, v3

    move-object v14, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v2, Lq3s;->n:J

    iget-object v0, v2, Lq3s;->l:Lqwr;

    iget-object v4, v2, Lq3s;->k:Lk2p;

    iget-object v8, v2, Lq3s;->j:Ln3s;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lq3s;->l:Lqwr;

    iget-object v4, v2, Lq3s;->k:Lk2p;

    iget-object v11, v2, Lq3s;->j:Ln3s;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v21

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln3s;->a()Lqwr;

    move-result-object v1

    iget-object v4, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v4, Lmus;

    move-object/from16 v11, p0

    iput-object v11, v2, Lq3s;->j:Ln3s;

    iput-object v0, v2, Lq3s;->k:Lk2p;

    iput-object v1, v2, Lq3s;->l:Lqwr;

    iput v10, v2, Lq3s;->p:I

    invoke-virtual {v4, v2}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v4, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v4, Lmus;

    iput-object v11, v2, Lq3s;->j:Ln3s;

    iput-object v0, v2, Lq3s;->k:Lk2p;

    iput-object v1, v2, Lq3s;->l:Lqwr;

    iput-wide v12, v2, Lq3s;->n:J

    iput v8, v2, Lq3s;->p:I

    invoke-virtual {v4, v2}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v8

    move-object v8, v11

    move-wide v11, v12

    :goto_2
    move-object v13, v1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v5

    if-lez v13, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v9

    :goto_3
    check-cast v1, Ljava/lang/Long;

    iget-object v4, v4, Lk2p;->b:Ljava/lang/Object;

    check-cast v4, Lmus;

    iput-object v8, v2, Lq3s;->j:Ln3s;

    iput-object v9, v2, Lq3s;->k:Lk2p;

    iput-object v0, v2, Lq3s;->l:Lqwr;

    iput-object v1, v2, Lq3s;->m:Ljava/lang/Long;

    iput-wide v11, v2, Lq3s;->n:J

    iput v7, v2, Lq3s;->p:I

    invoke-virtual {v4, v2}, Lmus;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v14, v0

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v8

    move-wide v15, v11

    :goto_5
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    move-object v9, v1

    :cond_9
    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Long;

    invoke-virtual {v2}, Ln3s;->b()Lt1s;

    move-result-object v0

    sget-object v1, Lt1s;->d:Lt1s;

    if-ne v0, v1, :cond_a

    :goto_6
    move/from16 v19, v10

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v2}, Ln3s;->d()Z

    move-result v20

    new-instance v13, Lvzv;

    invoke-direct/range {v13 .. v20}, Lvzv;-><init>(Lqwr;JLjava/lang/Long;Ljava/lang/Long;ZZ)V

    return-object v13
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ladm;->j:I

    iget-object v1, p0, Ladm;->q:Ljava/lang/Object;

    iget-object v2, p0, Ladm;->p:Ljava/lang/Object;

    iget-object v3, p0, Ladm;->o:Ljava/lang/Object;

    check-cast p1, Ltzf;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ln3s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ladm;

    check-cast v3, Lk2p;

    check-cast v2, Ldgy;

    check-cast v1, Ltyz;

    invoke-direct {p0, v3, v2, v1, p3}, Ladm;-><init>(Lk2p;Ldgy;Ltyz;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ladm;->m:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ladm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/16 v4, 0x2bcc

    shl-int/lit8 v4, v4, 0x17

    new-instance v4, Ladm;

    iget-object p0, p0, Ladm;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lksx;

    move-object v7, v3

    check-cast v7, Lddm;

    move-object v8, v2

    check-cast v8, Lsb1;

    move-object v9, v1

    check-cast v9, Lrg7;

    invoke-direct/range {v4 .. v9}, Ladm;-><init>(Lkotlin/coroutines/Continuation;Lksx;Lddm;Lsb1;Lrg7;)V

    iput-object p1, v4, Ladm;->k:Ltzf;

    iput-object p2, v4, Ladm;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, p0}, Ladm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ladm;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Ladm;->q:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Ladm;->o:Ljava/lang/Object;

    iget-object v5, p0, Ladm;->p:Ljava/lang/Object;

    nop

    const/4 v6, 0x6

    xor-int/lit16 v6, v6, 0x2e2e

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ldgy;

    check-cast v4, Lk2p;

    iget-object v0, p0, Ladm;->m:Ljava/lang/Object;

    check-cast v0, Ltzf;

    iget-object v8, p0, Ladm;->n:Ljava/lang/Object;

    check-cast v8, Ln3s;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Ladm;->l:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    packed-switch v10, :pswitch_data_1

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_0
    iget-object v0, p0, Ladm;->k:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, p0, Ladm;->k:Ltzf;

    check-cast p0, Lqzf;

    :pswitch_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, Ladm;->k:Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ln3s;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_0
    iget-object p1, v4, Lk2p;->c:Ljava/lang/Object;

    check-cast p1, Lp760;

    iget-object p1, p1, Lp760;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v0, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v8, p0, Ladm;->n:Ljava/lang/Object;

    iput-object v0, p0, Ladm;->k:Ltzf;

    iput v6, p0, Ladm;->l:I

    invoke-static {v8, v4, p0}, Ladm;->k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object v3, v0

    :goto_0
    iput-object v0, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v8, p0, Ladm;->n:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->k:Ltzf;

    iput v12, p0, Ladm;->l:I

    invoke-interface {v3, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_1
    invoke-virtual {v8}, Ln3s;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    check-cast v5, Ltyz;

    :goto_2
    iput-object v7, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->n:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->k:Ltzf;

    iput v11, p0, Ladm;->l:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance p1, Ls3s;

    invoke-direct {p1, v0, v8, v4, v1}, Ls3s;-><init>(Ltzf;Ln3s;Lk2p;I)V

    invoke-interface {v5, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v9, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v9, :cond_d

    goto :goto_9

    :cond_6
    invoke-virtual {v8}, Ln3s;->b()Lt1s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v6, :cond_b

    if-eq p1, v12, :cond_8

    if-ne p1, v11, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_b

    :cond_8
    :goto_5
    iput-object v7, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->n:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Ladm;->l:I

    invoke-static {v0}, Lx57;->L(Ltzf;)V

    new-instance p1, Ls3s;

    invoke-direct {p1, v0, v8, v4, v6}, Ls3s;-><init>(Ltzf;Ln3s;Lk2p;I)V

    invoke-virtual {v5, p1, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v9, :cond_a

    goto :goto_7

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v9, :cond_d

    goto :goto_9

    :cond_b
    iput-object v7, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->n:Ljava/lang/Object;

    iput-object v0, p0, Ladm;->k:Ltzf;

    const/4 p1, 0x4

    iput p1, p0, Ladm;->l:I

    invoke-static {v8, v4, p0}, Ladm;->k(Ln3s;Lk2p;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    iput-object v7, p0, Ladm;->m:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->n:Ljava/lang/Object;

    iput-object v7, p0, Ladm;->k:Ltzf;

    const/4 v1, 0x5

    iput v1, p0, Ladm;->l:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_d

    :goto_9
    move-object v7, v9

    goto :goto_b

    :cond_d
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_6
    iget-object v0, p0, Ladm;->n:Ljava/lang/Object;

    check-cast v0, Lksx;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Ladm;->l:I

    if-eqz v9, :cond_f

    if-ne v9, v6, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ladm;->k:Ltzf;

    iget-object v3, p0, Ladm;->m:Ljava/lang/Object;

    check-cast v3, Lzcm;

    instance-of v9, v3, Lxcm;

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Lksx;->y()V

    new-instance v0, Lvcm;

    check-cast v3, Lxcm;

    invoke-virtual {v3}, Lxcm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lvcm;-><init>(Ljava/lang/String;)V

    new-instance v1, Llx2;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_d

    :cond_10
    sget-object v9, Lycm;->a:Lycm;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    sget-object v9, Lycm;->b:Lycm;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_c

    :cond_11
    sget-object v9, Lycm;->c:Lycm;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    check-cast v4, Lddm;

    iget-object v3, v4, Lddm;->c:Lc9s;

    iget-object v3, v3, Lc9s;->d:Llp10;

    new-instance v4, Lcdm;

    check-cast v5, Lsb1;

    check-cast v2, Lrg7;

    invoke-direct {v4, v7, v0, v5, v2}, Lcdm;-><init>(Lkotlin/coroutines/Continuation;Lksx;Lsb1;Lrg7;)V

    invoke-static {v3, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    sget-object v2, Liq4;->a:Liq4;

    invoke-static {v0, v1, v2}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v1

    goto :goto_d

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_13
    :goto_c
    invoke-virtual {v0}, Lksx;->y()V

    sget-object v1, Lddm;->h:Llx2;

    :goto_d
    iput-object v7, p0, Ladm;->k:Ltzf;

    iput-object v7, p0, Ladm;->m:Ljava/lang/Object;

    iput v6, p0, Ladm;->l:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_14

    move-object v7, v8

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
