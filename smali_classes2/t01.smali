.class public final Lt01;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lt01;->j:I

    iput-object p1, p0, Lt01;->k:Ljava/lang/Object;

    iput-object p2, p0, Lt01;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x5d

    rsub-int/lit8 p1, p1, 0x78

    const/high16 p1, 0x73a80000

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lt01;->j:I

    iget-object v1, p0, Lt01;->l:Ljava/lang/Object;

    iget-object p0, p0, Lt01;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const v0, 0xb381d30

    ushr-int/lit8 v0, v0, 0x2b

    new-instance v0, Lt01;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt01;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/y;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt01;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lt01;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lt01;

    check-cast p0, Le500;

    check-cast v1, Lt000;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lt01;

    check-cast p0, Lan30;

    check-cast v1, Landroidx/glance/session/SessionWorker;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lt01;

    check-cast p0, Lgvl;

    check-cast v1, Luul;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lt01;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lt01;

    check-cast p0, Lquo;

    check-cast v1, Lk7x;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lt01;

    check-cast p0, Lw01;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt01;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    const/16 p1, 0x10c8

    add-int/lit8 p1, p1, 0x50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lt01;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt01;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lt01;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lt01;->k:Ljava/lang/Object;

    iget-object v0, v0, Lt01;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->n:Lukk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->L(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move v5, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    goto :goto_8

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-static {v1, v2}, Lhps;->G(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_5

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b1;

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {v1, v3}, Lhps;->G(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b1;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b1;

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v4

    :goto_5
    const/4 v2, -0x1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    sget-object v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_6
    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_a
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->g:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/y;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/y;->m:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/i0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/f2;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->m:Lcom/yandex/21/passport/internal/report/reporters/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/o5;->d:Lcom/yandex/21/passport/internal/report/o5;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object v1, v5, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/x;->l:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/z1;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/g0;->a:Ljava/util/List;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/z1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v1, v5, Lcom/yandex/21/passport/internal/properties/VisualProperties;->c:Z

    if-nez v1, :cond_c

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/a0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Le500;

    iget-object v1, v5, Le500;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EnumSet;

    iget-object v2, v5, Le500;->a:Lt79;

    invoke-virtual {v2}, Lt79;->K0()J

    move-result-wide v6

    const/16 v8, 0x696

    nop

    neg-int v8, v8

    and-int/lit16 v8, v8, 0x3d7

    new-instance v8, Lsov;

    move-object v9, v0

    check-cast v9, Lt000;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v9, Lt000;->c:Lln2;

    iget-object v0, v5, Le500;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legs;

    invoke-virtual {v0}, Legs;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_9
    move-object v14, v4

    goto :goto_a

    :cond_e
    iget-object v0, v9, Lt000;->f:Lm740;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lyq9;->I(Lm740;)Ljfl;

    move-result-object v4

    goto :goto_9

    :goto_a
    sget-object v0, Li300;->b:Li300;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Lsov;-><init>(Lt000;Ljava/lang/Long;ZZLln2;Ljfl;Z)V

    invoke-virtual {v2, v8}, Lt79;->i1(Lsov;)V

    iget-object v0, v5, Le500;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls300;

    iget-object v0, v0, Ls300;->a:Ly300;

    iget-object v0, v0, Ly300;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls940;

    check-cast v0, Lw940;

    iget-object v0, v0, Lw940;->h:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lan30;

    check-cast v0, Landroidx/glance/session/SessionWorker;

    iget-object v0, v0, Landroidx/glance/session/SessionWorker;->i:Lwm30;

    iget-wide v0, v0, Lwm30;->c:J

    invoke-virtual {v5, v0, v1}, Lan30;->b(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lgvl;

    iget-object v1, v5, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v0, Luul;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v6, v5, Lgvl;->m:Luul;

    if-ne v6, v0, :cond_f

    move v0, v3

    goto :goto_b

    :cond_f
    move v0, v2

    :goto_b
    if-eqz v0, :cond_10

    iput-object v4, v5, Lgvl;->m:Luul;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v0, :cond_12

    iget-object v0, v5, Lgvl;->o:Lxnl;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lxnl;->a()Z

    move-result v0

    if-ne v0, v3, :cond_11

    goto :goto_d

    :cond_11
    move v2, v3

    :cond_12
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_e
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Lozs;

    invoke-direct {v7}, Lozs;-><init>()V

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxcr;

    const/16 v11, 0xd

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v6}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v0, :cond_13

    new-instance v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    sget-object v4, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    const v32, 0x7fffff8

    const/16 v23, 0x0

    const-string v2, "-1"

    const-string v3, "unknown"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v1 .. v32}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    move-object v0, v1

    :cond_13
    return-object v0

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lquo;

    invoke-static {v5}, Lwq9;->T(Lquo;)Luqx;

    move-result-object v1

    check-cast v0, Lk7x;

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    new-instance v1, Lavo;

    iget-object v2, v0, Leux;->h:Leux;

    if-eqz v2, :cond_14

    iget-object v2, v2, Leux;->a:Luqx;

    if-nez v2, :cond_15

    :cond_14
    iget-object v2, v0, Leux;->a:Luqx;

    :cond_15
    invoke-static {v2}, Lwq9;->S(Luqx;)Lquo;

    move-result-object v2

    iget-object v3, v0, Leux;->b:Lj6w;

    iget-object v3, v3, Lj6w;->a:Ljava/lang/String;

    sget-object v4, Lyuo;->b:Lyuo;

    iget-object v5, v4, Lyuo;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :goto_f
    move-object v3, v4

    goto :goto_10

    :cond_16
    sget-object v4, Lyuo;->c:Lyuo;

    iget-object v5, v4, Lyuo;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    :cond_17
    sget-object v4, Lyuo;->d:Lyuo;

    iget-object v5, v4, Lyuo;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_f

    :cond_18
    sget-object v4, Lyuo;->e:Lyuo;

    iget-object v5, v4, Lyuo;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_f

    :cond_19
    new-instance v4, Lyuo;

    invoke-direct {v4, v3}, Lyuo;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    iget v4, v0, Leux;->d:I

    iget-object v5, v0, Leux;->c:Ljava/lang/String;

    iget-object v6, v0, Leux;->f:Llph;

    invoke-static {v6}, Lmo9;->U(Llph;)Lypo;

    move-result-object v6

    iget-object v7, v0, Leux;->g:Lhux;

    invoke-direct/range {v1 .. v7}, Lavo;-><init>(Lquo;Lyuo;ILjava/lang/String;Lypo;Lhux;)V

    return-object v1

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lw01;

    invoke-static {v5}, Lw01;->a(Lw01;)V

    invoke-virtual {v5, v0}, Lw01;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, Lw01;->c:Lx31;

    iget-object v1, v1, Lx31;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lw01;->e:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
