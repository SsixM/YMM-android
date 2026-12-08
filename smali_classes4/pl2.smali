.class public final Lpl2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lw01;Lk6o;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpl2;->j:I

    iput-object p1, p0, Lpl2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lpl2;->q:Ljava/lang/Object;

    iput-object p3, p0, Lpl2;->r:Ljava/lang/Object;

    iput-object p4, p0, Lpl2;->s:Ljava/lang/Object;

    iput-object p5, p0, Lpl2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lpl2;->t:Ljava/lang/Object;

    iput-object p7, p0, Lpl2;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llg80;Lxd80;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x67470000

    mul-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x3

    iput v0, p0, Lpl2;->j:I

    iput-object p1, p0, Lpl2;->t:Ljava/lang/Object;

    iput-object p2, p0, Lpl2;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvko;Ljava/lang/String;Lqzk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x19fbbe6

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lpl2;->j:I

    iput-object p1, p0, Lpl2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lpl2;->t:Ljava/lang/Object;

    iput-object p3, p0, Lpl2;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lx9z;Lj8i;Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x526e

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x7ca

    const/4 v0, 0x2

    iput v0, p0, Lpl2;->j:I

    iput-object p1, p0, Lpl2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lpl2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpl2;->t:Ljava/lang/Object;

    iput-object p4, p0, Lpl2;->u:Ljava/lang/Object;

    iput p5, p0, Lpl2;->n:I

    invoke-direct {p0, v0, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxdf;Lrtq;Lw520;Lqdf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    nop

    const/high16 v0, 0x34090000

    const/4 v0, 0x0

    iput v0, p0, Lpl2;->j:I

    iput-object p1, p0, Lpl2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lpl2;->t:Ljava/lang/Object;

    iput-object p3, p0, Lpl2;->u:Ljava/lang/Object;

    iput-object p4, p0, Lpl2;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lpl2;->j:I

    iget-object v1, p0, Lpl2;->u:Ljava/lang/Object;

    iget-object v2, p0, Lpl2;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v3, 0x4a97cee

    new-instance v3, Lpl2;

    iget-object p1, p0, Lpl2;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, p0, Lpl2;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw01;

    iget-object p1, p0, Lpl2;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lk6o;

    iget-object p1, p0, Lpl2;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lk6o;

    iget-object p0, p0, Lpl2;->k:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lk6o;

    move-object v9, v2

    check-cast v9, Lk6o;

    move-object v10, v1

    check-cast v10, Lk6o;

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lpl2;-><init>(Ljava/util/ArrayList;Lw01;Lk6o;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance p0, Lpl2;

    check-cast v2, Llg80;

    check-cast v1, Lxd80;

    invoke-direct {p0, v2, v1, v9}, Lpl2;-><init>(Llg80;Lxd80;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_1
    move-object v9, p2

    new-instance v4, Lpl2;

    iget-object p1, p0, Lpl2;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx9z;

    iget-object p1, p0, Lpl2;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj8i;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v10, v9

    iget v9, p0, Lpl2;->n:I

    invoke-direct/range {v4 .. v10}, Lpl2;-><init>(Lx9z;Lj8i;Landroid/content/Context;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v4

    :pswitch_2
    move-object v9, p2

    new-instance p1, Lpl2;

    iget-object p0, p0, Lpl2;->s:Ljava/lang/Object;

    check-cast p0, Lvko;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lqzk;

    invoke-direct {p1, p0, v2, v1, v9}, Lpl2;-><init>(Lvko;Ljava/lang/String;Lqzk;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lpl2;

    iget-object p2, p0, Lpl2;->q:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lxdf;

    move-object v6, v2

    check-cast v6, Lrtq;

    move-object v7, v1

    check-cast v7, Lw520;

    iget-object p0, p0, Lpl2;->s:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lqdf;

    invoke-direct/range {v4 .. v9}, Lpl2;-><init>(Lxdf;Lrtq;Lw520;Lqdf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lpl2;->k:Ljava/lang/Object;

    return-object v4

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

    iget v0, p0, Lpl2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpl2;

    const/high16 p1, 0x521a0000

    rsub-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpl2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpl2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, Lpl2;->j:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lpl2;->q:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw01;

    iget-object v0, v4, Lpl2;->u:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lk6o;

    iget-object v0, v4, Lpl2;->t:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-object v10, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v10, Lk6o;

    iget-object v11, v4, Lpl2;->p:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v13, v4, Lpl2;->n:I

    const/4 v14, 0x5

    const/16 v16, 0x0

    const/4 v7, 0x4

    if-eqz v13, :cond_5

    if-eq v13, v3, :cond_4

    if-eq v13, v6, :cond_0

    if-eq v13, v1, :cond_3

    if-eq v13, v7, :cond_2

    if-ne v13, v14, :cond_1

    :cond_0
    iget-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object/from16 v7, v16

    goto/16 :goto_a

    :cond_2
    iget v0, v4, Lpl2;->m:I

    iget v1, v4, Lpl2;->l:I

    iget-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v0, v4, Lpl2;->l:I

    iget-object v1, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v0, v4, Lpl2;->l:I

    iget-object v1, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v6, :cond_6

    move v13, v2

    goto :goto_0

    :cond_6
    move v13, v1

    :goto_0
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v14, v4, Lpl2;->k:Ljava/lang/Object;

    check-cast v14, Lk6o;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    iget-object v7, v4, Lpl2;->s:Ljava/lang/Object;

    check-cast v7, Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v1, v13, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_7

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v19, -0x1

    const/4 v5, 0x0

    const/16 v22, 0x0

    :goto_1
    if-ge v5, v7, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v25, v22, 0x1

    if-ltz v22, :cond_9

    move-object/from16 v6, v24

    check-cast v6, Lkotlin/Pair;

    iget-object v15, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v15, Lff80;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lff80;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    move/from16 v19, v22

    :cond_8
    move/from16 v22, v25

    const/4 v6, 0x2

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_a
    if-gez v19, :cond_b

    goto :goto_2

    :cond_b
    move/from16 v1, v19

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_14

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-le v1, v3, :cond_e

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lgzd;->c:Ld89;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0x12c

    invoke-static {v7, v6, v3, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lpl2;->o:Ljava/lang/Object;

    iput v13, v4, Lpl2;->l:I

    const/4 v5, 0x1

    iput v5, v4, Lpl2;->n:I

    move-object v5, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto/16 :goto_7

    :cond_d
    move-object v1, v6

    move v0, v13

    :goto_3
    invoke-interface {v10, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v2, v16

    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput v0, v4, Lpl2;->l:I

    const/4 v5, 0x2

    iput v5, v4, Lpl2;->n:I

    invoke-virtual {v8, v1, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    goto/16 :goto_7

    :cond_e
    move-object v6, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    move-object v2, v6

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput v13, v4, Lpl2;->l:I

    const/4 v1, 0x3

    iput v1, v4, Lpl2;->n:I

    invoke-virtual {v8, v0, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v6

    move v0, v13

    :goto_4
    invoke-interface {v10, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_10

    const/4 v3, 0x1

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput v0, v4, Lpl2;->l:I

    iput v3, v4, Lpl2;->m:I

    const/4 v1, 0x4

    iput v1, v4, Lpl2;->n:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_11

    goto :goto_7

    :cond_11
    move v1, v0

    move v0, v3

    :goto_6
    move v3, v0

    move v0, v1

    :cond_12
    iget-object v1, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v1, Lw01;

    move-object v2, v1

    new-instance v1, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Lgzd;->c:Ld89;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x12c

    invoke-static {v8, v7, v5, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    const/4 v6, 0x0

    iput-object v6, v4, Lpl2;->o:Ljava/lang/Object;

    iput v0, v4, Lpl2;->l:I

    iput v3, v4, Lpl2;->m:I

    const/4 v0, 0x5

    iput v0, v4, Lpl2;->n:I

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :goto_7
    move-object v7, v12

    goto :goto_a

    :cond_13
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lpl2;->n:I

    if-eqz v1, :cond_17

    const/4 v5, 0x1

    if-eq v1, v5, :cond_16

    const/4 v5, 0x2

    if-ne v1, v5, :cond_15

    iget-object v0, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v0, Laq80;

    check-cast v0, Ljava/util/Collection;

    iget-object v0, v4, Lpl2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v0, Llg80;

    check-cast v0, Laq80;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_16
    iget v1, v4, Lpl2;->m:I

    iget v2, v4, Lpl2;->l:I

    iget-object v3, v4, Lpl2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v5, Laq80;

    iget-object v6, v4, Lpl2;->k:Ljava/lang/Object;

    iget-object v7, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v7, Llg80;

    iget-object v8, v4, Lpl2;->p:Ljava/lang/Object;

    check-cast v8, Lxd80;

    iget-object v9, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v9, Llp10;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v5

    move-object v5, v7

    move v7, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_c
    move-object/from16 v17, v8

    goto/16 :goto_12

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lpl2;->t:Ljava/lang/Object;

    check-cast v1, Llg80;

    iget-object v2, v1, Llg80;->d:Llp10;

    iget-object v3, v4, Lpl2;->u:Ljava/lang/Object;

    check-cast v3, Lxd80;

    move-object v7, v1

    move-object v9, v2

    move-object v8, v3

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Laq80;

    iget-object v2, v5, Laq80;->a:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v8, Lxd80;->b:I

    iget v10, v8, Lxd80;->a:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v12, v10, -0x5

    add-int/lit8 v13, v10, 0x5

    if-gt v12, v13, :cond_1b

    :goto_e
    add-int/lit8 v14, v3, -0x5

    add-int/lit8 v15, v3, 0x5

    move-object/from16 v17, v0

    if-gt v14, v15, :cond_19

    :goto_f
    new-instance v0, Lxd80;

    invoke-direct {v0, v12, v14}, Lxd80;-><init>(II)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_18

    move-object/from16 v18, v2

    new-instance v2, Lae80;

    move/from16 v19, v1

    const-string v1, "-1"

    invoke-direct {v2, v1, v0}, Lae80;-><init>(Ljava/lang/String;Lxd80;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move/from16 v19, v1

    move-object/from16 v18, v2

    :goto_10
    if-eq v14, v15, :cond_1a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v18

    move/from16 v1, v19

    goto :goto_f

    :cond_19
    move/from16 v19, v1

    move-object/from16 v18, v2

    :cond_1a
    if-eq v12, v13, :cond_1c

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v1, v19

    goto :goto_e

    :cond_1b
    move-object/from16 v17, v0

    move/from16 v19, v1

    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_1d
    iget-object v0, v5, Laq80;->a:Ljava/util/Map;

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    int-to-double v14, v10

    int-to-double v12, v3

    const/high16 v3, 0x452e0000    # 2784.0f

    rsub-int/lit8 v3, v3, 0x77

    const/high16 v3, 0x3a450000

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Lxd80;

    move-wide/from16 v24, v1

    iget v1, v0, Lxd80;->a:I

    int-to-double v1, v1

    sub-double/2addr v1, v14

    move-wide/from16 v26, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v0, v0, Lxd80;->b:I

    move-wide/from16 v20, v1

    int-to-double v0, v0

    sub-double v0, v0, v26

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double v0, v0, v20

    cmpg-double v0, v0, v24

    if-gtz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v0, p1

    move-wide/from16 v1, v24

    move-wide/from16 v12, v26

    goto :goto_11

    :cond_1f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    iget-object v0, v7, Llg80;->a:Lqn80;

    iget-object v1, v5, Laq80;->f:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, Llq80;->b:Llq80;

    iput-object v9, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v8, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v7, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->r:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v4, Lpl2;->s:Ljava/lang/Object;

    move/from16 v11, v19

    iput v11, v4, Lpl2;->l:I

    const/4 v12, 0x0

    iput v12, v4, Lpl2;->m:I

    const/4 v12, 0x1

    iput v12, v4, Lpl2;->n:I

    invoke-virtual {v0, v1, v2, v10, v4}, Lqn80;->c(Ljava/lang/String;Ljava/util/ArrayList;Llq80;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_20

    goto :goto_13

    :cond_20
    move-object v15, v6

    move v2, v11

    move-object v6, v5

    move-object v5, v7

    const/4 v7, 0x0

    goto/16 :goto_c

    :goto_12
    check-cast v0, Lyq8;

    instance-of v8, v0, Lxq8;

    if-eqz v8, :cond_22

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Lrp80;

    iget-object v0, v0, Lrp80;->a:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Llg80;->h(Llg80;Laq80;Ljava/util/Collection;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/List;Lcn80;Ljava/lang/String;Lqj80;I)Laq80;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_21
    move-object v9, v0

    move-object v0, v1

    move v1, v2

    move-object v7, v5

    move-object/from16 v8, v17

    goto/16 :goto_d

    :cond_22
    instance-of v0, v0, Lwq8;

    if-eqz v0, :cond_24

    iget-object v0, v5, Llg80;->f:Lwyz;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    iput-object v6, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->r:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->s:Ljava/lang/Object;

    iput v2, v4, Lpl2;->l:I

    iput v7, v4, Lpl2;->m:I

    const/4 v5, 0x2

    iput v5, v4, Lpl2;->n:I

    invoke-virtual {v0, v3, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    :goto_13
    move-object v7, v1

    goto :goto_15

    :cond_23
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_24
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :goto_15
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lpl2;->m:I

    if-eqz v1, :cond_27

    const/4 v5, 0x1

    if-eq v1, v5, :cond_26

    const/4 v5, 0x2

    if-ne v1, v5, :cond_25

    iget-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx9z;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_25
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_26
    iget v1, v4, Lpl2;->l:I

    iget-object v2, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v4, Lpl2;->p:Ljava/lang/Object;

    check-cast v5, Lj8i;

    iget-object v6, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v6, Lx9z;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lpl2;->s:Ljava/lang/Object;

    check-cast v1, Lx9z;

    iget-object v2, v4, Lpl2;->k:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lj8i;

    iget-object v2, v4, Lpl2;->t:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, Lpl2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v6, v4, Lpl2;->n:I

    iput-object v1, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v3, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->r:Ljava/lang/Object;

    iput v6, v4, Lpl2;->l:I

    const/4 v12, 0x1

    iput v12, v4, Lpl2;->m:I

    invoke-virtual {v1, v4}, Lw9z;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_28

    goto :goto_17

    :cond_28
    move/from16 v28, v6

    move-object v6, v1

    move/from16 v1, v28

    :goto_16
    :try_start_1
    new-instance v7, Lw8i;

    invoke-direct {v7, v3}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, Lw8i;->c:Ljava/lang/Object;

    new-instance v2, Lho00;

    new-instance v3, Lnua;

    invoke-direct {v3, v1}, Lnua;-><init>(I)V

    new-instance v8, Lnua;

    invoke-direct {v8, v1}, Lnua;-><init>(I)V

    invoke-direct {v2, v3, v8}, Lho00;-><init>(Lu69;Lu69;)V

    invoke-virtual {v7, v2}, Lw8i;->k(Lho00;)V

    sget-object v1, Lijy;->b:Lijy;

    iput-object v1, v7, Lw8i;->A:Lijy;

    invoke-virtual {v7}, Lw8i;->a()Ly8i;

    move-result-object v1

    iput-object v6, v4, Lpl2;->o:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->r:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v4, Lpl2;->l:I

    const/4 v2, 0x2

    iput v2, v4, Lpl2;->m:I

    invoke-interface {v5, v1, v4}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_29

    :goto_17
    move-object v7, v0

    goto :goto_19

    :cond_29
    move-object v1, v6

    :goto_18
    invoke-virtual {v1}, Lw9z;->e()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :catchall_1
    move-exception v0

    move-object v1, v6

    :goto_1a
    invoke-virtual {v1}, Lw9z;->e()V

    throw v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v0, v4, Lpl2;->n:I

    if-eqz v0, :cond_2d

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2c

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2b

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2a

    iget-object v0, v4, Lpl2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileNotFoundException;

    iget-object v0, v4, Lpl2;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls8a0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    goto/16 :goto_24

    :catchall_2
    move-exception v0

    goto/16 :goto_27

    :cond_2a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_2b
    iget v5, v4, Lpl2;->m:I

    iget v2, v4, Lpl2;->l:I

    iget-object v0, v4, Lpl2;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/io/Closeable;

    iget-object v0, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/io/FileInputStream;

    iget-object v0, v4, Lpl2;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v0, v4, Lpl2;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ls8a0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v0, p1

    move/from16 v23, v5

    move-object v5, v3

    move-object v3, v7

    move v7, v2

    move-object v2, v8

    :goto_1b
    const/4 v8, 0x0

    goto/16 :goto_1e

    :catchall_3
    move-exception v0

    move/from16 v23, v5

    move-object v5, v3

    move-object v3, v7

    move v7, v2

    :goto_1c
    move-object v2, v0

    goto/16 :goto_21

    :cond_2c
    iget v0, v4, Lpl2;->l:I

    iget-object v2, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lpl2;->k:Ljava/lang/Object;

    check-cast v5, Lvko;

    iget-object v6, v4, Lpl2;->p:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v7, Ls8a0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v7

    move v7, v0

    move-object v0, v3

    move-object v3, v6

    move-object v6, v2

    move-object/from16 v2, v28

    goto :goto_1d

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lpl2;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvko;

    iget-object v0, v5, Lvko;->b:Ls8a0;

    iget-object v2, v4, Lpl2;->t:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, Lpl2;->u:Ljava/lang/Object;

    check-cast v2, Lqzk;

    iput-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v3, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v3, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->r:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v4, Lpl2;->l:I

    const/4 v12, 0x1

    iput v12, v4, Lpl2;->n:I

    invoke-virtual {v0, v3, v4}, Ls8a0;->t(Ljava/lang/Object;Lmh20;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2e

    goto/16 :goto_23

    :cond_2e
    move-object v6, v2

    const/4 v7, 0x0

    move-object v2, v0

    move-object v0, v3

    :goto_1d
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/AtomicFile;

    new-instance v9, Ljava/io/File;

    iget-object v5, v5, Lvko;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-direct {v9, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v8, v9}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v8}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v3, v4, Lpl2;->p:Ljava/lang/Object;

    iput-object v6, v4, Lpl2;->k:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->r:Ljava/lang/Object;

    iput v7, v4, Lpl2;->l:I

    const/4 v12, 0x0

    iput v12, v4, Lpl2;->m:I

    const/4 v0, 0x2

    iput v0, v4, Lpl2;->n:I

    invoke-interface {v6, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v0, v1, :cond_2f

    goto :goto_23

    :cond_2f
    const/16 v23, 0x0

    goto/16 :goto_1b

    :goto_1e
    :try_start_6
    invoke-static {v5, v8}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_1f
    move-object v7, v0

    goto :goto_25

    :catchall_4
    move-exception v0

    move-object v1, v3

    goto :goto_27

    :catch_0
    :goto_20
    move/from16 v5, v23

    goto :goto_22

    :catchall_5
    move-exception v0

    move-object v8, v2

    const/16 v23, 0x0

    goto/16 :goto_1c

    :goto_21
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-static {v5, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    move-object v1, v3

    move-object v2, v8

    goto :goto_27

    :catch_1
    move-object v2, v8

    goto :goto_20

    :catch_2
    const/4 v5, 0x0

    :goto_22
    :try_start_9
    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v3, v4, Lpl2;->p:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v8, v4, Lpl2;->q:Ljava/lang/Object;

    iput-object v8, v4, Lpl2;->r:Ljava/lang/Object;

    iput v7, v4, Lpl2;->l:I

    iput v5, v4, Lpl2;->m:I

    const/4 v5, 0x3

    iput v5, v4, Lpl2;->n:I

    invoke-interface {v6, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v0, v1, :cond_30

    :goto_23
    move-object v7, v1

    goto :goto_26

    :cond_30
    move-object v1, v3

    :goto_24
    move-object v3, v1

    goto :goto_1f

    :goto_25
    invoke-virtual {v2, v3}, Ls8a0;->z(Ljava/lang/Object;)V

    :goto_26
    return-object v7

    :goto_27
    invoke-virtual {v2, v1}, Ls8a0;->z(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, v4, Lpl2;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v4, Lpl2;->n:I

    if-eqz v3, :cond_33

    const/4 v5, 0x1

    if-eq v3, v5, :cond_32

    const/4 v5, 0x2

    if-ne v3, v5, :cond_31

    iget-object v0, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v0, Lqdf;

    check-cast v0, Lsdf;

    iget-object v0, v4, Lpl2;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lxdf;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_28
    const/4 v2, 0x0

    goto/16 :goto_2c

    :catchall_8
    move-exception v0

    :goto_29
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_31
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_32
    iget v2, v4, Lpl2;->m:I

    iget v3, v4, Lpl2;->l:I

    iget-object v5, v4, Lpl2;->p:Ljava/lang/Object;

    check-cast v5, Lxdf;

    iget-object v6, v4, Lpl2;->r:Ljava/lang/Object;

    check-cast v6, Lqdf;

    iget-object v7, v4, Lpl2;->o:Ljava/lang/Object;

    check-cast v7, Lxdf;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v28, v7

    move v7, v2

    move-object/from16 v2, v28

    goto :goto_2a

    :catchall_9
    move-exception v0

    move-object v1, v7

    goto :goto_29

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lpl2;->q:Ljava/lang/Object;

    check-cast v2, Lxdf;

    sget-object v3, Lsdf;->b:Lsdf;

    iget-object v5, v4, Lpl2;->t:Ljava/lang/Object;

    check-cast v5, Lrtq;

    iget-object v6, v4, Lpl2;->u:Ljava/lang/Object;

    check-cast v6, Lw520;

    iget-object v7, v4, Lpl2;->s:Ljava/lang/Object;

    check-cast v7, Lqdf;

    iget-object v8, v2, Lxdf;->k:Lsdf;

    if-eqz v8, :cond_34

    const/16 v9, 0xa

    iget v8, v8, Lsdf;->a:I

    if-lt v9, v8, :cond_37

    :cond_34
    iput-object v3, v2, Lxdf;->k:Lsdf;

    :try_start_c
    iput-object v0, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v7, v4, Lpl2;->r:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->p:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v4, Lpl2;->l:I

    iput v12, v4, Lpl2;->m:I

    const/4 v12, 0x1

    iput v12, v4, Lpl2;->n:I

    invoke-static {v5, v6, v4}, Lrtq;->a(Lrtq;Lw520;Lmh20;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    goto :goto_2b

    :cond_35
    move-object v5, v2

    move-object v6, v7

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2a
    invoke-interface {v6}, Lqdf;->y()Lqzf;

    move-result-object v6

    new-instance v8, Lol2;

    const/4 v12, 0x0

    invoke-direct {v8, v0, v5, v12}, Lol2;-><init>(Lrv8;Lxdf;I)V

    const/4 v5, 0x0

    iput-object v5, v4, Lpl2;->k:Ljava/lang/Object;

    iput-object v2, v4, Lpl2;->o:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->r:Ljava/lang/Object;

    iput-object v5, v4, Lpl2;->p:Ljava/lang/Object;

    iput v3, v4, Lpl2;->l:I

    iput v7, v4, Lpl2;->m:I

    const/4 v5, 0x2

    iput v5, v4, Lpl2;->n:I

    invoke-interface {v6, v8, v4}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    if-ne v0, v1, :cond_36

    :goto_2b
    move-object v7, v1

    goto :goto_2d

    :cond_36
    move-object v1, v2

    goto/16 :goto_28

    :goto_2c
    iput-object v2, v1, Lxdf;->k:Lsdf;

    :cond_37
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v7

    :catchall_a
    move-exception v0

    move-object v1, v2

    goto/16 :goto_29

    :goto_2e
    iput-object v2, v1, Lxdf;->k:Lsdf;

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
