.class public final Lyyu;
.super Ljava/lang/Object;

# interfaces
.implements Ldv40;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final b:Lo9e;

.field public final c:Lsm8;

.field public final d:Lz6l;

.field public final e:Lan20;

.field public f:Lvyu;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lo9e;Ljava/util/List;Lsm8;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyu;->a:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p2, p0, Lyyu;->b:Lo9e;

    iput-object p4, p0, Lyyu;->c:Lsm8;

    iput-object p5, p0, Lyyu;->d:Lz6l;

    new-instance p1, Ld32;

    const/high16 p2, 0x45de0000    # 7104.0f

    mul-int/lit8 p2, p2, 0x49

    xor-int/lit8 p2, p2, 0x7f

    const/16 p2, 0x24d3

    const/4 p2, 0x6

    invoke-direct {p1, p3, p2}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyyu;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyyu;->f:Lvyu;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lvyu;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v2, v1}, Ldv40;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lvyu;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Ldv40;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lyyu;->f:Lvyu;

    return-void
.end method

.method public final b(Luh8;)Lkotlin/Pair;
    .locals 5

    const-string v0, "createController(): create controller for "

    const-string v1, "PlusTopBottomScaffoldController"

    iget-object v2, p0, Lyyu;->d:Lz6l;

    const v3, 0x57f173f9

    shl-int/lit8 v3, v3, 0x7c

    const-string v3, "Unknown content class "

    :try_start_0
    iget-object v4, p0, Lyyu;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llji;

    invoke-virtual {v4, p1}, Llji;->a(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lyyu;->a:Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object p0, p0, Lyyu;->b:Lo9e;

    invoke-interface {v4, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " succeeded"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed!"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, v1, p1, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw p0
.end method

.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    new-instance v0, Luyu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x3

    rsub-int v1, v1, 0x698b

    and-int/lit16 v1, v1, 0x6e33

    const/4 v1, 0x4

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lvyu;

    invoke-direct {p1, v0, v1}, Lvyu;-><init>(Luyu;Landroid/widget/FrameLayout;)V

    iput-object p1, p0, Lyyu;->f:Lvyu;

    sget-object p0, Leg1;->c:Leg1;

    new-instance p1, Lyf1;

    invoke-direct {p1, v4}, Lyf1;-><init>(I)V

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v2, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v2, p1, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lyf1;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final e(Ldjy;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lwyu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwyu;

    iget v4, v3, Lwyu;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwyu;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwyu;

    invoke-direct {v3, v0, v2}, Lwyu;-><init>(Lyyu;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lwyu;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lwyu;->q:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lyyu;->d:Lz6l;

    const-string v10, "PlusTopBottomScaffoldController"

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lwyu;->m:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v3, Lwyu;->n:I

    iget-object v5, v3, Lwyu;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lwyu;->k:Lzzu;

    iget-object v8, v3, Lwyu;->j:Ldjy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_3
    iget v1, v3, Lwyu;->n:I

    iget-object v5, v3, Lwyu;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lwyu;->l:Ljava/util/ArrayList;

    iget-object v11, v3, Lwyu;->k:Lzzu;

    iget-object v12, v3, Lwyu;->j:Ldjy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v11

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v12, v0, Lyyu;->f:Lvyu;

    if-eqz v12, :cond_e

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v9, v2}, Lz6l;->b(Lc6l;)Z

    move-result v5

    const/16 v11, 0xa

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "onUpdateStateAsync(): try to render headers = "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Ldjy;->b:Ltyu;

    invoke-virtual {v13}, Ltyu;->b()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luh8;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v15}, Li16;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " and footers = "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Ldjy;->b:Ltyu;

    invoke-virtual {v13}, Ltyu;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    const/16 v14, 0x42df

    xor-int/lit8 v14, v14, 0x48

    shr-int/lit8 v14, v14, 0x1b

    xor-int/lit16 v14, v14, 0x794e

    nop

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luh8;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v15}, Li16;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v2, v10, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Ldjy;->b:Ltyu;

    invoke-virtual {v2}, Ltyu;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh8;

    invoke-virtual {v0, v5}, Lyyu;->b(Luh8;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v1, Ldjy;->b:Ltyu;

    invoke-virtual {v2}, Ltyu;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh8;

    invoke-virtual {v0, v5}, Lyyu;->b(Luh8;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lyyu;->c:Lsm8;

    iget-object v2, v2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lqzk;

    const/16 v16, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, v3, Lwyu;->j:Ldjy;

    move-object/from16 v5, p2

    iput-object v5, v3, Lwyu;->k:Lzzu;

    iput-object v13, v3, Lwyu;->l:Ljava/util/ArrayList;

    iput-object v14, v3, Lwyu;->m:Ljava/util/List;

    const/4 v12, 0x0

    iput v12, v3, Lwyu;->n:I

    iput v8, v3, Lwyu;->q:I

    invoke-static {v2, v11, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    move v8, v12

    move-object v12, v1

    move v1, v8

    move-object v8, v13

    :goto_5
    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v9, v2}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "onUpdateStateAsync(); update headers..."

    invoke-interface {v9, v2, v10, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v12, v3, Lwyu;->j:Ldjy;

    iput-object v5, v3, Lwyu;->k:Lzzu;

    iput-object v15, v3, Lwyu;->l:Ljava/util/ArrayList;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lwyu;->m:Ljava/util/List;

    iput v1, v3, Lwyu;->n:I

    iput v7, v3, Lwyu;->q:I

    invoke-virtual {v0, v8, v12, v5, v3}, Lyyu;->f(Ljava/util/List;Ldjy;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v5

    move-object v8, v12

    move-object v5, v14

    :goto_6
    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v9, v2}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "onUpdateStateAsync(); update footers..."

    invoke-interface {v9, v2, v10, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v15, v3, Lwyu;->j:Ldjy;

    iput-object v15, v3, Lwyu;->k:Lzzu;

    iput-object v15, v3, Lwyu;->l:Ljava/util/ArrayList;

    iput-object v15, v3, Lwyu;->m:Ljava/util/List;

    iput v1, v3, Lwyu;->n:I

    iput v6, v3, Lwyu;->q:I

    invoke-virtual {v0, v5, v8, v7, v3}, Lyyu;->f(Ljava/util/List;Ldjy;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_7
    return-object v4

    :cond_e
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "onUpdateStateAsync(); holder not found!"

    invoke-interface {v9, v0, v10, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/util/List;Ldjy;Lzzu;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lxyu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxyu;

    iget v1, v0, Lxyu;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxyu;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxyu;

    invoke-direct {v0, p0, p4}, Lxyu;-><init>(Lyyu;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lxyu;->n:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lxyu;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lxyu;->m:I

    iget-object p2, v0, Lxyu;->l:Ljava/util/Iterator;

    iget-object p3, v0, Lxyu;->k:Lzzu;

    iget-object v1, v0, Lxyu;->j:Ldjy;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Luh8;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    const/4 v4, 0x3

    mul-int/lit8 v4, v4, 0x21

    new-instance v4, Lcl8;

    iget-object v5, p0, Ldjy;->a:Lcom/yandex/plus/bdui/query/Query;

    iget-object v6, p0, Ldjy;->c:Ldyz;

    invoke-direct {v4, v5, v3, v6}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxyu;->j:Ldjy;

    iput-object p3, v0, Lxyu;->k:Lzzu;

    iput-object p2, v0, Lxyu;->l:Ljava/util/Iterator;

    iput p1, v0, Lxyu;->m:I

    iput v2, v0, Lxyu;->p:I

    invoke-interface {v1, v4, p3, v0}, Lii8;->d(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_3

    return-object p4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
