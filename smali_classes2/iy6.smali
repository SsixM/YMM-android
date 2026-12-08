.class public final Liy6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liy6;->a:I

    iput-object p2, p0, Liy6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, Liy6;->a:I

    const/4 v3, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Liy6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lqzk;

    check-cast v0, Lsa30;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v1, v8, v3}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v9, Lp830;

    move-object v11, v0

    check-cast v11, Lr830;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    const-class v12, Lr830;

    const-string v13, "tryShowContextMenu"

    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v9 .. v16}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Le5y;

    invoke-direct {v0, v9, v8, v6}, Le5y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v0, v4}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_1
    new-instance v2, Lsv3;

    check-cast v0, Lc720;

    invoke-direct {v2, v0, v8, v5}, Lsv3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v4}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_2
    check-cast v0, Lrx10;

    new-instance v2, Lnf10;

    invoke-direct {v2, v5, v0}, Lnf10;-><init>(ILjava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lio0;

    const/16 v5, 0x12

    invoke-direct {v2, v0, v8, v5}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v5, v3

    new-instance v3, Lie00;

    const/16 v6, 0xb

    invoke-direct {v3, v1, v0, v6}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v5

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_3
    new-instance v2, Lpy00;

    check-cast v0, Lvy00;

    invoke-direct {v2, v0, v8}, Lpy00;-><init>(Lvy00;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcy00;

    invoke-direct {v1, v0, v3}, Lcy00;-><init>(Lvy00;I)V

    const/4 v5, 0x3

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_4
    new-instance v2, Le5y;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v8, v7}, Le5y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    move-object v0, v1

    check-cast v0, Lvh20;

    invoke-virtual {v0, v2, v4}, Lvh20;->i1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_5
    new-instance v2, Lqpj;

    check-cast v0, Lqfq;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v8, v3}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_6
    check-cast v0, Lmxd;

    new-instance v3, Llvd;

    invoke-direct {v3, v0, v7}, Llvd;-><init>(Lmxd;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_7
    move-object v9, v4

    check-cast v0, Ldc30;

    iget-object v2, v0, Ldc30;->z:Lco00;

    iget-object v0, v0, Ldc30;->y:Lbc30;

    invoke-static {v1, v2, v0, v9}, Lz1s;->p(Li9v;Litn;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_8
    move-object v9, v4

    sget-object v2, Ly8v;->a:Ly8v;

    new-instance v10, Lne6;

    move-object v12, v0

    check-cast v12, Lgqg;

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/4 v11, 0x1

    const-class v13, Lgqg;

    const-string v14, "onTransformStart"

    const-string v15, "onTransformStart(Landroidx/compose/ui/input/pointer/PointerInputChange;)V"

    invoke-direct/range {v10 .. v17}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lfx5;

    move-object v13, v0

    check-cast v13, Lgqg;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x6

    const-class v14, Lgqg;

    const-string v15, "onTransform"

    const-string v16, "onTransform-E2oHoeU(Landroidx/compose/ui/input/pointer/PointerInputChange;JZJFF)V"

    invoke-direct/range {v11 .. v18}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lne6;

    move-object v14, v0

    check-cast v14, Lgqg;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/4 v13, 0x1

    const-class v15, Lgqg;

    const-string v16, "onTransformEnd"

    const-string v17, "onTransformEnd(Landroidx/compose/ui/input/pointer/PointerInputChange;)V"

    invoke-direct/range {v12 .. v19}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 v0, 0x5aab0000

    rsub-int/lit8 v0, v0, 0x65

    not-int v0, v0

    new-instance v0, Lhs8;

    invoke-direct {v0, v10, v11, v12, v8}, Lhs8;-><init>(Lne6;Lfx5;Lne6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v9}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_9
    move-object v9, v4

    check-cast v0, Lky6;

    iget-boolean v2, v0, La6;->v:Z

    if-eqz v2, :cond_c

    iget-object v4, v0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_c

    new-instance v4, Lgy6;

    invoke-direct {v4, v0, v6}, Lgy6;-><init>(Lky6;I)V

    goto :goto_c

    :cond_c
    move-object v4, v8

    :goto_c
    if-eqz v2, :cond_d

    iget-object v2, v0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_d

    new-instance v2, Lgy6;

    invoke-direct {v2, v0, v7}, Lgy6;-><init>(Lky6;I)V

    goto :goto_d

    :cond_d
    move-object v2, v8

    :goto_d
    new-instance v5, Lhy6;

    invoke-direct {v5, v0, v8}, Lhy6;-><init>(Lky6;Lkotlin/coroutines/Continuation;)V

    move-object v8, v2

    move-object v2, v5

    new-instance v5, Lgy6;

    invoke-direct {v5, v0, v3}, Lgy6;-><init>(Lky6;I)V

    sget-object v0, Lwy20;->a:Lk15;

    new-instance v0, Lig20;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, Lig20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v0, v1, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
