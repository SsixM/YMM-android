.class public final Llga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lpga;

.field public final synthetic o:Lpga;

.field public final synthetic p:Lxr60;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:I

.field public final synthetic t:I

.field public u:Lpp60;

.field public v:I


# direct methods
.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lxr60;Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    iput-object p1, p0, Llga;->n:Lpga;

    iput-object p3, p0, Llga;->o:Lpga;

    iput-object p4, p0, Llga;->p:Lxr60;

    iput-object p5, p0, Llga;->q:Ljava/util/List;

    iput-object p6, p0, Llga;->r:Ljava/util/List;

    iput p7, p0, Llga;->s:I

    iput p8, p0, Llga;->t:I

    const p1, 0x760ca07b

    const/high16 p1, 0x1fb0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/16 v0, 0x4da3

    xor-int/lit16 v0, v0, 0x21fc

    or-int/lit16 v0, v0, 0x69cb

    new-instance v0, Llga;

    iget v7, p0, Llga;->s:I

    iget v8, p0, Llga;->t:I

    iget-object v1, p0, Llga;->n:Lpga;

    iget-object v3, p0, Llga;->o:Lpga;

    iget-object v4, p0, Llga;->p:Lxr60;

    iget-object v5, p0, Llga;->q:Ljava/util/List;

    iget-object v6, p0, Llga;->r:Ljava/util/List;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Llga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lxr60;Ljava/util/List;Ljava/util/List;II)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llga;

    const/16 p1, 0x392c

    shl-int/lit8 p1, p1, 0x16

    mul-int/lit8 p1, p1, 0x3c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llga;->o:Lpga;

    iget-object v7, v1, Lpga;->r:Llp10;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v0, Llga;->m:I

    iget v9, v0, Llga;->s:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v1, v0, Llga;->j:Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v12, v0, Llga;->v:I

    iget v2, v0, Llga;->l:I

    iget v3, v0, Llga;->k:I

    iget-object v4, v0, Llga;->u:Lpp60;

    iget-object v5, v0, Llga;->j:Lz6o;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v5

    move v5, v12

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Llga;->k:I

    iget-object v3, v0, Llga;->j:Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v2

    move-object v14, v3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llga;->n:Lpga;

    iget-object v2, v2, Lpga;->n:Lb7o;

    iput-object v2, v0, Llga;->j:Lz6o;

    iput v12, v0, Llga;->k:I

    iput v3, v0, Llga;->m:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v14, v2

    move v15, v12

    :goto_0
    :try_start_2
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhp60;

    if-eqz v3, :cond_5

    check-cast v2, Lhp60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v14

    goto/16 :goto_8

    :cond_5
    move-object v2, v13

    :goto_1
    sget-object v16, Lzo60;->a:Lzo60;

    if-nez v2, :cond_6

    goto/16 :goto_7

    :cond_6
    :try_start_3
    new-instance v3, Ltga;

    new-instance v4, Lrga;

    iget-object v5, v0, Llga;->p:Lxr60;

    instance-of v6, v5, Lwr60;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v10, v0, Llga;->q:Ljava/util/List;

    if-eqz v6, :cond_7

    :try_start_4
    new-instance v6, Lcf00;

    check-cast v5, Lwr60;

    iget-object v5, v5, Lwr60;->a:Ljava/util/List;

    invoke-direct {v6, v10, v5}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lvr60;->a:Lvr60;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v6, Lb5a;

    invoke-direct {v6, v10}, Lb5a;-><init>(Ljava/util/List;)V

    :goto_2
    iget-object v5, v0, Llga;->r:Ljava/util/List;

    invoke-direct {v4, v6, v5}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    new-instance v5, Lsga;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Lsga;-><init>(II)V

    invoke-direct {v3, v4, v5}, Ltga;-><init>(Lrga;Lsga;)V

    instance-of v4, v2, Llp60;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v6, 0x3f64a4d5

    neg-int v6, v6

    rsub-int/lit8 v6, v6, 0x2d

    ushr-int/lit8 v6, v6, 0x20

    sget-object v6, Lf4s;->a:Lf4s;

    if-eqz v4, :cond_8

    :try_start_5
    move-object v4, v2

    check-cast v4, Llp60;

    iget-object v4, v4, Llp60;->a:Lus60;

    iget-object v4, v4, Lus60;->b:Lqnx;

    move-object v5, v2

    check-cast v5, Llp60;

    iget-object v5, v5, Llp60;->b:Lg300;

    move-object v10, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v10, v2

    move-object v2, v3

    instance-of v3, v10, Lpp60;

    if-eqz v3, :cond_c

    move-object v3, v10

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->b:Lqnx;

    move-object v4, v10

    check-cast v4, Lpp60;

    iget-object v4, v4, Lpp60;->b:Lg300;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v2

    :goto_3
    iget-object v3, v2, Lpp60;->a:Lus60;

    invoke-virtual {v3, v9}, Lus60;->a(I)Ltga;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v5, v0, Llga;->t:I

    invoke-static {v4, v5}, Lpb9;->r(Ltga;I)Ltga;

    move-result-object v4

    iget-object v3, v3, Lus60;->b:Lqnx;

    iget-object v2, v2, Lpp60;->b:Lg300;

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v4

    sget-object v2, Ll2p;->d:Ll2p;

    iput-object v14, v0, Llga;->j:Lz6o;

    iput-object v4, v0, Llga;->u:Lpp60;

    iput v15, v0, Llga;->k:I

    iput v12, v0, Llga;->l:I

    iput v12, v0, Llga;->v:I

    iput v11, v0, Llga;->m:I

    invoke-static {v1, v10, v4, v2, v0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_5

    :cond_9
    move v5, v12

    move v3, v15

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v4}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v14, v0, Llga;->j:Lz6o;

    iput-object v13, v0, Llga;->u:Lpp60;

    iput v3, v0, Llga;->k:I

    iput v12, v0, Llga;->l:I

    iput v5, v0, Llga;->v:I

    const/4 v3, 0x3

    iput v3, v0, Llga;->m:I

    invoke-static {v1, v2, v4, v9, v0}, Lpga;->d(Lpga;ZLpp60;ILbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    move-object v1, v14

    :goto_6
    move-object/from16 v16, v0

    move-object v14, v1

    :cond_b
    :goto_7
    invoke-interface {v14, v13}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v16

    :cond_c
    :try_start_6
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    invoke-interface {v1, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
