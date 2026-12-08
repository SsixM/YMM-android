.class public final Lg86;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lkai;

.field public k:Lme40;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Li86;

.field public final synthetic s:Lne40;

.field public final synthetic t:Lll0;


# direct methods
.method public constructor <init>(Li86;Lne40;Lll0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg86;->r:Li86;

    iput-object p2, p0, Lg86;->s:Lne40;

    iput-object p3, p0, Lg86;->t:Lll0;

    const p1, 0x55678c13    # 1.59118E13f

    move p1, p1

    nop

    mul-int/lit8 p1, p1, 0x58

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const p1, 0x3b783b02

    xor-int/lit8 p1, p1, 0x42

    add-int/lit8 p1, p1, 0x12

    add-int/lit8 p1, p1, 0x71

    const/16 p1, 0x41e

    new-instance p1, Lg86;

    iget-object v0, p0, Lg86;->s:Lne40;

    iget-object v1, p0, Lg86;->t:Lll0;

    iget-object p0, p0, Lg86;->r:Li86;

    invoke-direct {p1, p0, v0, v1, p2}, Lg86;-><init>(Li86;Lne40;Lll0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg86;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg86;

    const/16 p1, 0x350a

    mul-int/lit8 p1, p1, 0x74

    shl-int/lit8 p1, p1, 0x7e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg86;->q:I

    const/4 v3, 0x6

    const-string v4, "[ ]"

    const-string v5, "[X]"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lg86;->r:Li86;

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget v2, v0, Lg86;->m:I

    iget v11, v0, Lg86;->l:I

    iget-object v12, v0, Lg86;->j:Lkai;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v8

    goto/16 :goto_e

    :pswitch_2
    iget v2, v0, Lg86;->o:I

    iget v11, v0, Lg86;->n:I

    iget v12, v0, Lg86;->m:I

    iget v13, v0, Lg86;->l:I

    iget-object v14, v0, Lg86;->k:Lme40;

    iget-object v15, v0, Lg86;->j:Lkai;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v8

    goto/16 :goto_c

    :pswitch_3
    iget v2, v0, Lg86;->p:I

    iget v11, v0, Lg86;->o:I

    iget v12, v0, Lg86;->n:I

    iget v13, v0, Lg86;->m:I

    iget v14, v0, Lg86;->l:I

    iget-object v15, v0, Lg86;->k:Lme40;

    iget-object v10, v0, Lg86;->j:Lkai;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v8

    goto/16 :goto_7

    :pswitch_4
    iget v2, v0, Lg86;->m:I

    iget v10, v0, Lg86;->l:I

    iget-object v11, v0, Lg86;->k:Lme40;

    iget-object v12, v0, Lg86;->j:Lkai;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v2, Lcu4;

    iget-object v10, v0, Lg86;->t:Lll0;

    invoke-direct {v2, v9, v10, v3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, Lg86;->q:I

    invoke-static {v9, v2, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_0
    iget-object v2, v0, Lg86;->s:Lne40;

    iget-object v2, v2, Lne40;->a:Lkai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move-object v12, v2

    move v2, v10

    move v10, v7

    :goto_1
    if-ge v10, v2, :cond_f

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme40;

    new-instance v13, Lg85;

    const/16 v14, 0x1a

    invoke-direct {v13, v14}, Lg85;-><init>(I)V

    iput-object v12, v0, Lg86;->j:Lkai;

    iput-object v11, v0, Lg86;->k:Lme40;

    iput v10, v0, Lg86;->l:I

    iput v2, v0, Lg86;->m:I

    iput v6, v0, Lg86;->q:I

    invoke-static {v9, v13, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1

    goto/16 :goto_f

    :cond_1
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lme40;->a:I

    sget-object v14, Li86;->e:Lan20;

    if-nez v13, :cond_3

    :cond_2
    :goto_3
    move/from16 v16, v8

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v11, v7}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/b;->l:Lr2n;

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    iget-object v14, v14, Lr2n;->a:[Lh2n;

    array-length v15, v14

    :goto_4
    if-ge v7, v15, :cond_2

    move/from16 v16, v8

    aget-object v8, v14, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, Lzuh;

    if-eqz v8, :cond_9

    iget-object v7, v11, Lme40;->b:Ll540;

    iget v7, v7, Ll540;->c:I

    if-ne v7, v6, :cond_a

    const/4 v7, -0x1

    move v8, v13

    move v13, v2

    move v2, v8

    move v14, v10

    move-object v15, v11

    move-object v10, v12

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v2, :cond_8

    invoke-virtual {v15, v8}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Landroidx/media3/common/b;->u:I

    if-eq v7, v12, :cond_7

    iget-object v7, v15, Lme40;->e:[Z

    aget-boolean v7, v7, v8

    sget-object v17, Li86;->e:Lan20;

    if-eqz v7, :cond_5

    move-object/from16 v18, v5

    goto :goto_6

    :cond_5
    move-object/from16 v18, v4

    :goto_6
    iget-object v7, v15, Lme40;->d:[I

    aget v7, v7, v8

    invoke-static {v9, v7}, Li86;->a(Li86;I)Ljava/lang/String;

    move-result-object v21

    new-instance v17, Lf86;

    const/16 v22, 0x0

    move/from16 v19, v8

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Lf86;-><init>(Ljava/lang/String;ILandroidx/media3/common/b;Ljava/lang/String;I)V

    move-object/from16 v7, v17

    move/from16 v11, v19

    iput-object v10, v0, Lg86;->j:Lkai;

    iput-object v15, v0, Lg86;->k:Lme40;

    iput v14, v0, Lg86;->l:I

    iput v13, v0, Lg86;->m:I

    iput v12, v0, Lg86;->n:I

    iput v11, v0, Lg86;->o:I

    iput v2, v0, Lg86;->p:I

    const/4 v8, 0x3

    iput v8, v0, Lg86;->q:I

    invoke-static {v9, v7, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_7
    move v7, v12

    move v8, v11

    goto :goto_8

    :cond_7
    move v11, v8

    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    move-object v12, v10

    move v2, v13

    move v11, v14

    goto :goto_d

    :cond_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    goto :goto_4

    :cond_a
    :goto_9
    move-object v14, v11

    move-object v15, v12

    const/4 v7, 0x0

    move v12, v2

    move v2, v13

    move v13, v10

    :goto_a
    if-ge v7, v2, :cond_d

    iget-object v8, v14, Lme40;->e:[Z

    aget-boolean v8, v8, v7

    sget-object v10, Li86;->e:Lan20;

    if-eqz v8, :cond_b

    move-object/from16 v18, v5

    goto :goto_b

    :cond_b
    move-object/from16 v18, v4

    :goto_b
    iget-object v8, v14, Lme40;->d:[I

    aget v8, v8, v7

    invoke-static {v9, v8}, Li86;->a(Li86;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14, v7}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v17, 0x6fbd3487

    nop

    new-instance v17, Lf86;

    const/16 v22, 0x1

    move/from16 v19, v7

    invoke-direct/range {v17 .. v22}, Lf86;-><init>(Ljava/lang/String;ILandroidx/media3/common/b;Ljava/lang/String;I)V

    move-object/from16 v7, v17

    move/from16 v11, v19

    iput-object v15, v0, Lg86;->j:Lkai;

    iput-object v14, v0, Lg86;->k:Lme40;

    iput v13, v0, Lg86;->l:I

    iput v12, v0, Lg86;->m:I

    iput v11, v0, Lg86;->n:I

    iput v2, v0, Lg86;->o:I

    const/4 v8, 0x4

    iput v8, v0, Lg86;->q:I

    invoke-static {v9, v7, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto :goto_f

    :cond_c
    :goto_c
    add-int/lit8 v7, v11, 0x1

    goto :goto_a

    :cond_d
    move v2, v12

    move v11, v13

    move-object v12, v15

    :goto_d
    new-instance v7, Lg85;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lg85;-><init>(I)V

    iput-object v12, v0, Lg86;->j:Lkai;

    const/4 v8, 0x0

    iput-object v8, v0, Lg86;->k:Lme40;

    iput v11, v0, Lg86;->l:I

    iput v2, v0, Lg86;->m:I

    const/4 v8, 0x5

    iput v8, v0, Lg86;->q:I

    invoke-static {v9, v7, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    goto :goto_f

    :cond_e
    :goto_e
    add-int/lit8 v10, v11, 0x1

    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v2, Lg85;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lg85;-><init>(I)V

    const/4 v8, 0x0

    iput-object v8, v0, Lg86;->j:Lkai;

    iput-object v8, v0, Lg86;->k:Lme40;

    iput v3, v0, Lg86;->q:I

    invoke-static {v9, v2, v0}, Li86;->b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    :goto_f
    return-object v1

    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
