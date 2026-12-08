.class public final Lpa0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpa0;->a:I

    iput-object p2, p0, Lpa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldkg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ltv1;

    instance-of v1, p2, Lrv1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrv1;

    iget v2, v1, Lrv1;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrv1;->l:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lrv1;

    invoke-direct {v1, p0, p2}, Lrv1;-><init>(Lpa0;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p0, v6, Lrv1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v6, Lrv1;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x470a

    neg-int v4, v4

    const/16 v4, 0x59b7

    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lbkg;->a:Lbkg;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    instance-of p0, p1, Lckg;

    if-eqz p0, :cond_a

    iget-object p0, v0, Ltv1;->f:Lk6o;

    check-cast p1, Lckg;

    iget-object v1, p1, Lckg;->e:Ljava/util/List;

    iget v7, p1, Lckg;->a:I

    iget p1, p1, Lckg;->b:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lnjg;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast p0, Ls810;

    invoke-virtual {p0, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Ltv1;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne p1, v7, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p0, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    iput v3, v6, Lrv1;->l:I

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojg;

    if-nez p0, :cond_5

    move-object p0, v5

    goto :goto_4

    :cond_5
    instance-of v1, p0, Lmjg;

    if-eqz v1, :cond_7

    if-ne p1, v7, :cond_6

    iget-object p0, v0, Ltv1;->a:Looh;

    invoke-interface {p0}, Looh;->c()J

    move-result-wide p0

    new-instance v1, Lqr6;

    invoke-direct {v1, p0, p1}, Lqr6;-><init>(J)V

    :goto_3
    move-object p0, v1

    goto :goto_4

    :cond_6
    check-cast p0, Lmjg;

    iget-object p0, p0, Lmjg;->a:Lrjg;

    iget-object p0, p0, Lrjg;->a:Ljava/lang/String;

    iget-object p1, v0, Ltv1;->b:Landroid/content/Context;

    iget-object v1, v0, Ltv1;->c:Lj8i;

    invoke-static {p0, p1, v1, v4, v6}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_7
    instance-of p0, p0, Lnjg;

    if-eqz p0, :cond_9

    sget-wide p0, Laph;->a:J

    new-instance v1, Lqr6;

    invoke-direct {v1, p0, p1}, Lqr6;-><init>(J)V

    goto :goto_3

    :goto_4
    if-ne p0, p2, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    check-cast p0, Lqr6;

    if-eqz p0, :cond_c

    iget-wide p0, p0, Lqr6;->a:J

    iget-object v0, v0, Ltv1;->g:Lw01;

    new-instance v3, Lqr6;

    invoke-direct {v3, p0, p1}, Lqr6;-><init>(J)V

    const/16 p0, 0x12c

    const/4 p1, 0x6

    invoke-static {p0, v4, v5, p1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    iput v2, v6, Lrv1;->l:I

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    :goto_6
    return-object p2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    sget-object p0, Lakg;->a:Lakg;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lh15;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh15;

    iget v1, v0, Lh15;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh15;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh15;

    invoke-direct {v0, p0, p2}, Lh15;-><init>(Lpa0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh15;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh15;->n:I

    const/4 v3, 0x0

    nop

    xor-int/lit8 v3, v3, 0x36

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lh15;->k:Lkotlin/collections/IndexedValue;

    iget-object p0, v0, Lh15;->j:Lpa0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lpa0;->b:Ljava/lang/Object;

    check-cast p2, Lkhc;

    iget-object p2, p2, Lkhc;->c:Ljava/lang/Object;

    check-cast p2, Lwyz;

    iput-object p0, v0, Lh15;->j:Lpa0;

    iput-object p1, v0, Lh15;->k:Lkotlin/collections/IndexedValue;

    iput v5, v0, Lh15;->n:I

    invoke-virtual {p2, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lpa0;->b:Ljava/lang/Object;

    check-cast p0, Lkhc;

    iget-object p0, p0, Lkhc;->b:Ljava/lang/Object;

    check-cast p0, Lr0;

    iput-object v3, v0, Lh15;->j:Lpa0;

    iput-object v3, v0, Lh15;->k:Lkotlin/collections/IndexedValue;

    iput v4, v0, Lh15;->n:I

    invoke-virtual {p0, p1, v0}, Lr0;->d0(Lkotlin/collections/IndexedValue;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget v1, v0, Lpa0;->a:I

    const-string v2, ""

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkb5;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lgc5;

    iget-object v2, v0, Lgc5;->l:Lk6o;

    iget-object v4, v0, Lgc5;->i:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lkb5;->b:Ljava/util/List;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v10}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lkb5;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lwa5;

    iget-object v14, v14, Lwa5;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v10, v0, Lgc5;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lbc5;->a:Lbc5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_3

    :cond_2
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_3

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lwa5;

    new-instance v14, Lfc5;

    iget-object v15, v13, Lwa5;->a:Lru/yandex/music/data/audio/Artist;

    new-instance v3, Lzu1;

    iget-object v6, v15, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-object v8, v15, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v8, v8, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v7, Lbra;->b:Lbra;

    const-class v16, Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v7, v7, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v5, v7, v8}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-direct {v3, v6, v5, v7}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v5, v13, Lwa5;->b:I

    invoke-direct {v14, v15, v3, v5}, Lfc5;-><init>(Lru/yandex/music/data/audio/Artist;Lzu1;I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lkb5;->c:Ljava/lang/Integer;

    new-instance v3, Ldc5;

    invoke-direct {v3, v10, v9, v1}, Ldc5;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    if-eqz v9, :cond_4

    iget-object v3, v0, Lgc5;->d:Lnd2;

    iget-object v4, v3, Lnd2;->b:Lsm8;

    new-instance v5, Ljd2;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Ljd2;-><init>(Lnd2;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v4, v1, v1, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    iget-object v1, v0, Lgc5;->b:Lfue;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lfue;->h(Lfue;II)V

    iget-object v1, v0, Lgc5;->h:Ldky;

    if-eqz v1, :cond_5

    new-instance v2, Lic4;

    iget-object v3, v0, Lgc5;->a:Lza5;

    invoke-direct {v2, v3}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {v1, v2}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v6, 0x1

    iput-boolean v6, v0, Lgc5;->f:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq75;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lp75;

    invoke-static {v0, v1}, Lp75;->t(Lp75;Lq75;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0, v1, v4}, Lpa0;->c(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "refresh book screen due to purchase the option"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v3, v2, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Llg4;

    invoke-virtual {v0}, Llg4;->w()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lef4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lvt20;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lqf4;

    check-cast v0, Lrf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrf4;->f:Lhue;

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    invoke-virtual {v0, v1}, Lswe;->h(Lvt20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lxd4;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ltd4;

    iget-object v0, v0, Ltd4;->k:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ln5w;

    iget-object v0, v0, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Lt79;

    invoke-static {v0, v1}, Lur80;->r(Lt79;Lwk2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lmti;

    new-instance v2, Ld04;

    invoke-direct {v2, v1}, Ld04;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, Lkns;->L(Lmti;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lcw3;

    iget-object v0, v0, Lcw3;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lwg3;

    iget-object v2, v0, Lwg3;->a:Lan20;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwk;

    iget-object v2, v1, Llwk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v1, Llwk;->a:Lhl;

    invoke-virtual {v1}, Lhl;->a()V

    :goto_5
    invoke-virtual {v0}, Lwg3;->a()Lrix;

    move-result-object v0

    iget-object v1, v0, Lrix;->e:Lhl;

    iget-object v2, v0, Lrix;->d:Lsm8;

    iget-boolean v3, v0, Lrix;->f:Z

    if-eqz v3, :cond_8

    goto/16 :goto_7

    :cond_8
    const/4 v6, 0x1

    iput-boolean v6, v0, Lrix;->f:Z

    invoke-virtual {v1}, Lhl;->a()V

    iget-object v1, v1, Lhl;->e:Llp10;

    new-instance v3, Lii3;

    const/16 v4, 0x11

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    new-instance v3, Lpix;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, Lpix;-><init>(Lrix;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lrix;->b:Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    new-instance v3, Lquw;

    invoke-direct {v3, v1, v5}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v3, Lpix;

    invoke-direct {v3, v0, v6}, Lpix;-><init>(Lrix;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lrix;->c:Ljp10;

    invoke-static {v1, v6}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v3, Lpix;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lpix;-><init>(Lrix;I)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_7

    :cond_9
    const/4 v6, 0x1

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwk;

    iget-object v2, v1, Llwk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, v1, Llwk;->a:Lhl;

    invoke-virtual {v1}, Lhl;->c()V

    :goto_6
    invoke-virtual {v0}, Lwg3;->a()Lrix;

    move-result-object v0

    iget-boolean v1, v0, Lrix;->f:Z

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    iput-boolean v7, v0, Lrix;->f:Z

    invoke-virtual {v0}, Lrix;->b()J

    iget-object v1, v0, Lrix;->d:Lsm8;

    iget-object v1, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v0, Lrix;->e:Lhl;

    invoke-virtual {v1}, Lhl;->c()V

    iget-object v1, v0, Lrix;->l:Llp10;

    invoke-virtual {v1, v2}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lrix;->n:Llp10;

    invoke-virtual {v1, v2}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lrix;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lrix;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v1, v1, Lqr6;->a:J

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lw01;

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lqfn;

    iget-object v1, v1, Lqfn;->a:Ljava/lang/String;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ls83;

    sget-object v1, Lkmn;->l:Lkmn;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6, v6, v4}, Ls83;->b(Lkmn;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lyx2;

    iget-object v0, v0, Lyx2;->c:Lt8d;

    new-instance v2, Lo540;

    invoke-direct {v2, v1}, Lo540;-><init>(Ljava/lang/String;)V

    sget-object v1, Lw140;->a:Lw140;

    sget-object v3, Ls140;->a:Ls140;

    invoke-virtual {v0, v2, v1, v3, v4}, Lt8d;->h(Lo540;Lv140;Lv140;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lgs2;

    iget-object v1, v0, Lgs2;->g:Lbn2;

    iget-object v2, v1, Lll2;->f:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    iget-object v1, v0, Lgs2;->f:Lnbp;

    :goto_b
    iget-object v2, v0, Lgs2;->j:Lll2;

    if-ne v2, v1, :cond_10

    goto :goto_c

    :cond_10
    iget-object v3, v0, Lgs2;->b:Ljava/lang/String;

    iget-object v2, v2, Lll2;->b:Lj400;

    iget-object v4, v1, Lll2;->b:Lj400;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Recreating from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v3, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lgs2;->j:Lll2;

    invoke-virtual {v2}, Lll2;->e()V

    iput-object v1, v0, Lgs2;->j:Lll2;

    iget-object v2, v0, Lgs2;->i:Lubp;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v2}, Lll2;->f(Lubp;)V

    :cond_11
    :goto_c
    iget-object v1, v0, Lgs2;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    const/4 v5, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :cond_14
    if-ge v7, v2, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Ljl2;

    invoke-interface {v3}, Ljl2;->b()Llp10;

    move-result-object v3

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v5, 0x1

    :goto_d
    iget-object v1, v0, Lgs2;->k:Llp10;

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-nez v5, :cond_15

    iget-object v1, v0, Lgs2;->j:Lll2;

    iget-object v1, v1, Lll2;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgs2;->a:Lu3e;

    sget-object v2, Lj400;->d:Lj400;

    invoke-virtual {v0, v1, v2}, Lu3e;->a(ILj400;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lpp2;

    iget-object v0, v0, Lpp2;->b:Lhm60;

    invoke-virtual {v0}, Lhm60;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lto2;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lvo2;

    iget-object v0, v0, Lvo2;->l:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lfc8;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ls62;

    iget-object v2, v0, Ls62;->X:Lg52;

    sget-object v3, Lg52;->c:Lg52;

    if-ne v2, v3, :cond_16

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_16
    iget-object v1, v1, Lfc8;->b:Lbso;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v6, 0x1

    if-ne v1, v6, :cond_17

    sget-object v1, Lg52;->a:Lg52;

    goto :goto_e

    :cond_17
    invoke-static {}, Lsej;->d()V

    const/16 v7, 0xc5c

    or-int/lit8 v7, v7, 0x7b

    nop

    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    sget-object v1, Lg52;->b:Lg52;

    :goto_e
    iput-object v1, v0, Ls62;->X:Lg52;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Ls62;->r(Ls62;Ljava/lang/String;I)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v4, Ln62;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v2, v7}, Ln62;-><init>(Ls62;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lz12;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lg22;

    iget-object v0, v0, Lg22;->m:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ldkg;

    invoke-virtual {v0, v1, v4}, Lpa0;->b(Ldkg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Luq1;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lrq1;

    iget-object v0, v0, Lrq1;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lehs;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Loq1;

    iget-object v0, v0, Loq1;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhs;

    iget-object v3, v1, Lehs;->d:Ljava/lang/String;

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    move-object v2, v3

    :goto_10
    sget-object v3, Lsny;->c:Lsny;

    sget-object v3, Ldse;->A:Ldse;

    new-instance v4, Lsny;

    const-string v5, "donation"

    invoke-direct {v4, v3, v5}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    iget-object v1, v1, Lehs;->b:Ljava/lang/String;

    sget-object v3, Ldse;->g:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5, v2}, Lhhs;->a(Lsny;Lsny;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lnn1;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lkn1;

    iget-object v0, v0, Lkn1;->d:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ldhs;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Len1;

    iget-object v0, v0, Len1;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhs;

    iget-object v3, v1, Ldhs;->d:Ljava/lang/String;

    if-nez v3, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v2, v3

    :goto_11
    iget-object v3, v1, Ldhs;->a:Lt28;

    iget-object v3, v3, Lt28;->a:Ljava/lang/String;

    sget-object v4, Ldse;->p:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v4, v3}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    iget-object v1, v1, Ldhs;->b:Ljava/lang/String;

    sget-object v3, Ldse;->g:Ldse;

    new-instance v4, Lsny;

    invoke-direct {v4, v3, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4, v2}, Lhhs;->a(Lsny;Lsny;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lal4;

    invoke-virtual {v0}, Lal4;->G()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lyoi;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1b

    invoke-virtual {v0}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, Lyoi;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Le280;->Z(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lrj0;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Llj0;

    iget-object v0, v0, Llj0;->k:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lhi0;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Ldi0;

    iget-object v0, v0, Ldi0;->k:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lac0;

    iget-object v0, v0, Lac0;->y0:Lwyz;

    invoke-virtual {v0, v1, v4}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1c

    goto :goto_12

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lpa0;->b:Ljava/lang/Object;

    check-cast v0, Lsa0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
