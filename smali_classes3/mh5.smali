.class public final Lmh5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmh5;->a:I

    iput-object p2, p0, Lmh5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgaz;)V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x31f50000

    const/4 v0, 0x2

    iput v0, p0, Lmh5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lfy7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lnx7;

    instance-of v1, p2, Llx7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llx7;

    iget v2, v1, Llx7;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llx7;->l:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Llx7;

    invoke-direct {v1, p0, p2}, Llx7;-><init>(Lmh5;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Llx7;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v6, Llx7;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Ldy7;->a:Ldy7;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    instance-of p0, p1, Ley7;

    if-eqz p0, :cond_8

    iget-object p0, v0, Lnx7;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ley7;

    iget v7, v1, Ley7;->b:I

    iget v1, v1, Ley7;->a:I

    if-ne v7, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    check-cast p1, Ley7;

    iput v3, v6, Llx7;->l:I

    iget-object p0, p1, Ley7;->e:Ljava/util/List;

    iget v1, p1, Ley7;->b:I

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx7;

    if-nez p0, :cond_5

    move-object p0, v5

    goto :goto_3

    :cond_5
    iget p1, p1, Ley7;->a:I

    if-ne v1, p1, :cond_6

    iget-object p0, v0, Lnx7;->a:Looh;

    invoke-interface {p0}, Looh;->c()J

    move-result-wide p0

    new-instance v1, Lqr6;

    invoke-direct {v1, p0, p1}, Lqr6;-><init>(J)V

    move-object p0, v1

    goto :goto_3

    :cond_6
    iget-object p0, p0, Ltx7;->a:Lsjg;

    iget-object p0, p0, Lsjg;->a:Ljava/lang/String;

    iget-object p1, v0, Lnx7;->b:Landroid/content/Context;

    iget-object v1, v0, Lnx7;->c:Lj8i;

    invoke-static {p0, p1, v1, v4, v6}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p0, Lqr6;

    if-eqz p0, :cond_a

    iget-wide p0, p0, Lqr6;->a:J

    iget-object v0, v0, Lnx7;->f:Lw01;

    new-instance v3, Lqr6;

    invoke-direct {v3, p0, p1}, Lqr6;-><init>(J)V

    const/16 p0, 0x12c

    const/4 p1, 0x6

    invoke-static {p0, v4, v5, p1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    iput v2, v6, Llx7;->l:I

    const/4 v5, 0x0

    const v7, 0x3181eeed

    const/16 v7, 0xc

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    :goto_5
    return-object p2

    :cond_8
    sget-object p0, Lcy7;->a:Lcy7;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmh5;->a:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lp0b;

    iget-object v0, v0, Lp0b;->f:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lfc8;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/disclaimer/dialog/h;

    invoke-virtual {v0, v7}, Lru/yandex/music/disclaimer/dialog/h;->h(Z)V

    iget-object v1, v0, Lru/yandex/music/disclaimer/dialog/h;->g:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v1, v2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v1

    new-instance v2, Lxo8;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v8, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Lfc8;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Loxa;

    invoke-virtual {v0}, Loxa;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lj8a;

    iget-object v0, v0, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Leu8;

    invoke-virtual {v0, v1}, Leu8;->r(Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Loxq;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Lnu9;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lou9;

    iget-object v11, v0, Lou9;->b:Lpt9;

    instance-of v0, v1, Llu9;

    if-eqz v0, :cond_0

    check-cast v1, Llu9;

    invoke-virtual {v11, v1}, Lpt9;->b(Llu9;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lku9;

    if-nez v0, :cond_2

    instance-of v0, v1, Lmu9;

    if-eqz v0, :cond_1

    move-object v13, v1

    check-cast v13, Lmu9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lpt9;->a:Lkpi;

    iget-object v1, v11, Lpt9;->g:Lkotlin/jvm/functions/Function1;

    new-instance v12, Liu9;

    iget-object v15, v11, Lpt9;->k:Lw3i;

    iget-object v2, v11, Lpt9;->j:Lusk;

    iget-object v3, v11, Lpt9;->l:Levk;

    iget-object v4, v11, Lpt9;->b:Lxt9;

    iget-object v5, v11, Lpt9;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Liu9;-><init>(Lmu9;Lsm8;Lw3i;Lusk;Levk;Lxt9;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v12

    new-instance v9, Lgu9;

    move-object v15, v1

    move-object v12, v14

    move-object v14, v0

    invoke-direct/range {v9 .. v15}, Lgu9;-><init>(Landroid/content/Context;Losa;Lrv8;Liu9;Lkpi;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Lpt9;->h:Ljava/util/Stack;

    invoke-virtual {v0, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v8

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v8

    :pswitch_5
    check-cast v1, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Ll99;

    iget-object v0, v0, Ll99;->g:Ljava/lang/Object;

    check-cast v0, Lal4;

    invoke-virtual {v0}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v0, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Ltc8;

    iget-object v2, v0, Ltc8;->g:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, v0, Ltc8;->d:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Lpti;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lr48;

    invoke-interface {v0}, Lr48;->k()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Ly28;

    iget-object v2, v0, Ly28;->l:Llp10;

    new-instance v3, Lyr00;

    iget-object v0, v0, Ly28;->o:Lvl00;

    invoke-virtual {v0}, Lvl00;->d()Z

    move-result v0

    invoke-direct {v3, v1, v0}, Lyr00;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Lfc8;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lq28;

    invoke-virtual {v0, v6}, Lq28;->q(Z)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v8, v6}, Lo28;-><init>(Lq28;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Liz7;

    iget-object v0, v0, Liz7;->a:Lgz7;

    iget-object v0, v0, Lgz7;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lgl7;

    iget-object v0, v0, Lgl7;->b:Ljava/lang/Object;

    check-cast v0, Lwi6;

    invoke-virtual {v0}, Lwi6;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Lpti;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lby7;

    iget-object v0, v0, Lby7;->a:Lgy7;

    iget-object v0, v0, Lgy7;->n:Lgl7;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lgl7;->c:Ljava/lang/Object;

    check-cast v1, Lwk10;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v8, v0, Lgl7;->c:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Lfy7;

    invoke-virtual {v0, v1, v2}, Lmh5;->b(Lfy7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lb97;

    iget-object v2, v0, Lb97;->i:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lb97;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v2, v1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v1, Lj37;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Ld37;

    iget-object v0, v0, Ld37;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v1, Lchs;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lb37;

    iget-object v0, v0, Lb37;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhs;

    iget-object v2, v1, Lchs;->c:Ljava/lang/String;

    iget-object v1, v1, Lchs;->b:Lfhs;

    iget-object v1, v1, Lfhs;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v3, v1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    sget-object v4, Ldse;->p:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v4, v3}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    iget-object v1, v1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    sget-object v3, Ldse;->g:Ldse;

    new-instance v4, Lsny;

    invoke-direct {v4, v3, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4, v2}, Lhhs;->a(Lsny;Lsny;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v1, Le3t;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lqm6;

    iget-object v2, v1, Le3t;->a:Ljava/util/List;

    iget-object v1, v1, Le3t;->b:Ljava/util/List;

    iget-object v3, v0, Lqm6;->n:Llp10;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lqm6;->v:Lq6x;

    iget-object v4, v4, Lq6x;->a:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Lkm6;->a:Lkm6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, Llm6;

    new-instance v5, Lqt20;

    sget-object v6, Lot20;->a:Lot20;

    invoke-virtual {v0, v2}, Lqm6;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f141470

    invoke-direct {v5, v7, v6, v2}, Lqt20;-><init>(ILot20;Ljava/util/ArrayList;)V

    new-instance v2, Lqt20;

    sget-object v6, Lot20;->b:Lot20;

    invoke-virtual {v0, v1}, Lqm6;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f141472

    invoke-direct {v2, v1, v6, v0}, Lqt20;-><init>(ILot20;Ljava/util/ArrayList;)V

    filled-new-array {v5, v2}, [Lqt20;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Llm6;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lki6;

    iget-object v1, v0, Lki6;->b:Luh6;

    new-instance v9, Lrn5;

    iget-object v11, v0, Lki6;->a:Lej6;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v10, 0x0

    const-class v12, Lej6;

    const-string v13, "onArtistsTopOnboardingActionClicked"

    const-string v14, "onArtistsTopOnboardingActionClicked()V"

    invoke-direct/range {v9 .. v16}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Luh6;->a:Landroidx/fragment/app/s;

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->g3:Lmre;

    const/4 v1, 0x6

    invoke-static {v0, v8, v8, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v11

    new-array v0, v6, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v14

    new-instance v0, Lao1;

    invoke-direct {v0, v5, v9}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lvg7;

    const v2, -0x40ea4cf1

    invoke-direct {v1, v0, v7, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v1, Lxd6;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lzd6;

    iget-object v0, v0, Lzd6;->k:Llp10;

    iget-object v1, v1, Lxd6;->c:Lee6;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v1, Lcd6;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lxc6;

    iget-object v2, v0, Lxc6;->l:Llp10;

    invoke-virtual {v2, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lxc6;->t:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lbd6;

    if-eqz v2, :cond_9

    move-object v8, v1

    check-cast v8, Lbd6;

    :cond_9
    if-eqz v8, :cond_a

    iget-object v1, v8, Lbd6;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput-boolean v7, v0, Lxc6;->t:Z

    iget-object v0, v0, Lxc6;->k:Lfue;

    invoke-static {v0, v1, v5}, Lfue;->h(Lfue;II)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lz16;

    iget-object v0, v0, Lz16;->k:Llp10;

    new-instance v3, Lonz;

    invoke-direct {v3, v1, v2}, Lonz;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lwy5;

    iget-object v0, v0, Lwy5;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    sget-object v0, Ltj5;->a:Lxte;

    sget-object v0, Lcse;->c:Lcse;

    sget-object v1, Lete;->c:Lete;

    invoke-static {v0, v1}, Ltj5;->e(Lcse;Lete;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v1, Lzk5;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Luy5;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    :cond_c
    iput-object v8, v0, Luy5;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v1, Lp2n;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/chart/catalog/c;

    iput-object v1, v0, Lru/yandex/music/chart/catalog/c;->h:Lp2n;

    invoke-virtual {v0}, Lru/yandex/music/chart/catalog/c;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lgaz;

    invoke-interface {v0, v1, v2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x59

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_1b
    check-cast v1, Lzk5;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lwi5;

    iput-object v1, v0, Lwi5;->d:Lzk5;

    if-eqz v1, :cond_e

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v8, v1, Lzk5;->j:Lhjx;

    :cond_e
    invoke-virtual {v0, v8}, Lwi5;->c(Lhjx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lmh5;->b:Ljava/lang/Object;

    check-cast v0, Lnh5;

    iget-object v2, v0, Lnh5;->k:Llp10;

    new-instance v3, Leh5;

    invoke-direct {v3, v1}, Leh5;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lnh5;->j:Ldky;

    if-eqz v2, :cond_f

    new-instance v3, Lic4;

    iget-object v4, v0, Lnh5;->a:Lzg5;

    invoke-direct {v3, v4}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {v2, v3}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v0, Lnh5;->b:Lfue;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1, v5}, Lfue;->h(Lfue;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
