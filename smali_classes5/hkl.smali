.class public final Lhkl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lie1;Ldax;Lzdx;Llp10;Landroid/content/Context;Lqkx;Lan30;Lwm30;Lrv8;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x2acc

    const/4 v0, 0x2

    iput v0, p0, Lhkl;->j:I

    iput-object p1, p0, Lhkl;->m:Ljava/lang/Object;

    iput-object p2, p0, Lhkl;->n:Ljava/lang/Object;

    iput-object p3, p0, Lhkl;->o:Ljava/lang/Object;

    iput-object p4, p0, Lhkl;->p:Ljava/lang/Object;

    iput-object p5, p0, Lhkl;->r:Ljava/lang/Object;

    iput-object p6, p0, Lhkl;->l:Ljava/lang/Object;

    iput-object p7, p0, Lhkl;->s:Ljava/lang/Object;

    iput-object p8, p0, Lhkl;->t:Ljava/lang/Object;

    iput-object p9, p0, Lhkl;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p10}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqjl;Ldtt;Ljava/lang/Object;Ljava/lang/String;Ln5w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x34ce8866

    shl-int/lit8 v0, v0, 0x10

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lhkl;->j:I

    iput-object p1, p0, Lhkl;->n:Ljava/lang/Object;

    iput-object p2, p0, Lhkl;->p:Ljava/lang/Object;

    iput-object p3, p0, Lhkl;->r:Ljava/lang/Object;

    iput-object p4, p0, Lhkl;->s:Ljava/lang/Object;

    iput-object p5, p0, Lhkl;->u:Ljava/lang/Object;

    iput-object p6, p0, Lhkl;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lx14;Landroid/app/Activity;Landroid/view/ViewGroup;Ldyz;Ljava/util/Map;Lf6t;Lbf;Ljava/lang/String;Ljava/util/Map;Ldyz;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhkl;->j:I

    iput-object p1, p0, Lhkl;->m:Ljava/lang/Object;

    iput-object p2, p0, Lhkl;->n:Ljava/lang/Object;

    iput-object p3, p0, Lhkl;->o:Ljava/lang/Object;

    iput-object p4, p0, Lhkl;->p:Ljava/lang/Object;

    iput-object p5, p0, Lhkl;->q:Ljava/lang/Object;

    iput-object p6, p0, Lhkl;->r:Ljava/lang/Object;

    iput-object p7, p0, Lhkl;->s:Ljava/lang/Object;

    iput-object p8, p0, Lhkl;->l:Ljava/lang/Object;

    iput-object p9, p0, Lhkl;->t:Ljava/lang/Object;

    iput-object p10, p0, Lhkl;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lhkl;->j:I

    iget-object v2, v0, Lhkl;->r:Ljava/lang/Object;

    iget-object v3, v0, Lhkl;->u:Ljava/lang/Object;

    iget-object v4, v0, Lhkl;->t:Ljava/lang/Object;

    iget-object v5, v0, Lhkl;->s:Ljava/lang/Object;

    iget-object v6, v0, Lhkl;->p:Ljava/lang/Object;

    iget-object v7, v0, Lhkl;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const v8, 0x1a28c4c3

    nop

    new-instance v8, Lhkl;

    iget-object v1, v0, Lhkl;->m:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lie1;

    move-object v10, v7

    check-cast v10, Ldax;

    iget-object v1, v0, Lhkl;->o:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzdx;

    move-object v12, v6

    check-cast v12, Llp10;

    move-object v13, v2

    check-cast v13, Landroid/content/Context;

    iget-object v0, v0, Lhkl;->l:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lqkx;

    move-object v15, v5

    check-cast v15, Lan30;

    move-object/from16 v16, v4

    check-cast v16, Lwm30;

    move-object/from16 v17, v3

    check-cast v17, Lrv8;

    move-object/from16 v18, p2

    invoke-direct/range {v8 .. v18}, Lhkl;-><init>(Lie1;Ldax;Lzdx;Llp10;Landroid/content/Context;Lqkx;Lan30;Lwm30;Lrv8;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v8, Lhkl;->q:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lhkl;

    iget-object v1, v0, Lhkl;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lx14;

    move-object v11, v7

    check-cast v11, Landroid/app/Activity;

    iget-object v1, v0, Lhkl;->o:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/view/ViewGroup;

    move-object v13, v6

    check-cast v13, Ldyz;

    iget-object v1, v0, Lhkl;->q:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/util/Map;

    move-object v15, v2

    check-cast v15, Lf6t;

    move-object/from16 v16, v5

    check-cast v16, Lbf;

    iget-object v0, v0, Lhkl;->l:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Map;

    move-object/from16 v19, v3

    check-cast v19, Ldyz;

    move-object/from16 v20, p2

    invoke-direct/range {v9 .. v20}, Lhkl;-><init>(Lx14;Landroid/app/Activity;Landroid/view/ViewGroup;Ldyz;Ljava/util/Map;Lf6t;Lbf;Ljava/lang/String;Ljava/util/Map;Ldyz;Lkotlin/coroutines/Continuation;)V

    return-object v9

    :pswitch_1
    new-instance v1, Lhkl;

    check-cast v7, Lqjl;

    move-object v2, v6

    check-cast v2, Ldtt;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ln5w;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lhkl;->r:Ljava/lang/Object;

    move-object v4, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lhkl;-><init>(Lqjl;Ldtt;Ljava/lang/Object;Ljava/lang/String;Ln5w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhkl;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbax;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkl;

    const/high16 p1, 0x28ba0000

    add-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhkl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lhkl;->j:I

    iget-object v2, v0, Lhkl;->u:Ljava/lang/Object;

    iget-object v3, v0, Lhkl;->t:Ljava/lang/Object;

    const/4 v4, 0x7

    xor-int/lit8 v4, v4, 0x2a

    const/4 v4, 0x4

    iget-object v5, v0, Lhkl;->s:Ljava/lang/Object;

    iget-object v6, v0, Lhkl;->r:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, v0, Lhkl;->p:Ljava/lang/Object;

    iget-object v10, v0, Lhkl;->n:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhkl;->o:Ljava/lang/Object;

    check-cast v1, Lzdx;

    check-cast v10, Ldax;

    check-cast v9, Llp10;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v0, Lhkl;->k:I

    const/4 v14, 0x2

    if-eqz v13, :cond_2

    if-eq v13, v8, :cond_1

    if-ne v13, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v7, v0, Lhkl;->q:Ljava/lang/Object;

    check-cast v7, Lbax;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v14, v10, Ldax;->a:J

    move-wide/from16 v16, v14

    iget-wide v13, v1, Lzdx;->a:J

    cmp-long v2, v16, v13

    if-gtz v2, :cond_4

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    iget-object v2, v0, Lhkl;->m:Ljava/lang/Object;

    check-cast v2, Lie1;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, Lhkl;->l:Ljava/lang/Object;

    check-cast v4, Lqkx;

    invoke-virtual {v4}, Lqkx;->copy()Lr4e;

    move-result-object v4

    check-cast v4, Lc5e;

    iput v8, v0, Lhkl;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v4, v0}, Lie1;->b(Lie1;Landroid/content/Context;Lc5e;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v13, 0x2

    iput v13, v0, Lhkl;->k:I

    invoke-virtual {v9, v11, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v12, :cond_6

    :goto_1
    move-object v11, v12

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v5, Lan30;

    check-cast v3, Lwm30;

    iget-wide v2, v3, Lwm30;->a:J

    invoke-virtual {v5, v2, v3}, Lan30;->b(J)V

    :cond_7
    iget-wide v2, v10, Ldax;->a:J

    iput-wide v2, v1, Lzdx;->a:J

    goto :goto_3

    :cond_8
    check-cast v2, Lrv8;

    invoke-static {v2, v11}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_0
    check-cast v6, Lf6t;

    check-cast v9, Ldyz;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhkl;->k:I

    if-eqz v2, :cond_a

    if-ne v2, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhkl;->m:Ljava/lang/Object;

    check-cast v2, Lx14;

    check-cast v10, Landroid/app/Activity;

    iget-object v3, v0, Lhkl;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iput v8, v0, Lhkl;->k:I

    invoke-virtual {v2, v10, v3, v0}, Lx14;->a(Landroid/app/Activity;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v11, v1

    goto/16 :goto_7

    :cond_b
    :goto_5
    check-cast v0, Ltjt;

    instance-of v1, v0, Lsjt;

    if-eqz v1, :cond_f

    check-cast v5, Lbf;

    iget-object v0, v6, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lq9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v2, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "dispatchResultAction(); handler result is success"

    invoke-interface {v1, v3, v2, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v5, :cond_d

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "dispatchResultAction(); success action not defined in layout"

    invoke-interface {v0, v3, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Li7l;->b()Lz6l;

    move-result-object v1

    invoke-virtual {v0}, Lq9e;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "dispatchResultAction(); dispatch success action = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " without payload"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6, v5, v9, v11}, Lf6t;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    goto :goto_6

    :cond_f
    sget-object v1, Lrjt;->a:Lrjt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Lq9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v0, v0, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "invokeHandler(); handler result is cancel"

    invoke-interface {v1, v2, v0, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v11

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Lhkl;->k:I

    if-eqz v12, :cond_13

    if-ne v12, v8, :cond_12

    iget-object v1, v0, Lhkl;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lhkl;->q:Ljava/lang/Object;

    iget-object v2, v0, Lhkl;->o:Ljava/lang/Object;

    check-cast v2, Ldtt;

    iget-object v0, v0, Lhkl;->m:Ljava/lang/Object;

    check-cast v0, Lqjl;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto :goto_8

    :cond_12
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v10

    check-cast v7, Lqjl;

    check-cast v9, Ldtt;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Ln5w;

    iget-object v2, v2, Ln5w;->a:Ljava/lang/Object;

    check-cast v2, Lzgl;

    check-cast v3, Ljava/lang/String;

    iput-object v7, v0, Lhkl;->m:Ljava/lang/Object;

    iput-object v9, v0, Lhkl;->o:Ljava/lang/Object;

    iput-object v6, v0, Lhkl;->q:Ljava/lang/Object;

    iput-object v5, v0, Lhkl;->l:Ljava/lang/Object;

    iput v8, v0, Lhkl;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwgl;

    invoke-direct {v8, v2, v3, v4}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v11, v1

    goto :goto_b

    :cond_14
    move-object v1, v5

    move-object v2, v9

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lqjl;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    instance-of v1, v2, Lbtt;

    if-eqz v1, :cond_16

    check-cast v2, Lbtt;

    iget-object v0, v2, Lbtt;->a:Lhst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    if-nez v0, :cond_17

    const-string v0, "outdated response"

    goto :goto_9

    :cond_17
    invoke-interface {v2}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "no changes"

    goto :goto_9

    :cond_18
    const-string v0, "updated"

    :goto_9
    iget-object v1, v7, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lz6l;

    iget-object v2, v7, Lqjl;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lqjl;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, " GET after refresh_lumen_state: "

    invoke-static {v4, v5, v6, v0}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
