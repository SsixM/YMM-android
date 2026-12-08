.class public final synthetic Levy;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Levy;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Levy;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk3q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx10;

    iget-object v0, p0, Lyx10;->B:Lz6l;

    iget-object v1, p0, Lyx10;->C:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleCloseStories() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lyx10;->z:Lmu30;

    invoke-virtual {p0}, Lmu30;->G()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lt5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx10;

    iget-object v0, p0, Lyx10;->B:Lz6l;

    iget-object v1, p0, Lyx10;->C:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handlePurchaseButtonShown() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lyx10;->A:Lf400;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Lnn70;

    iget-object p0, p0, Lnn70;->a:Lkn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkn70;->h0()Lox10;

    move-result-object p0

    invoke-virtual {p0, p1}, Lql3;->i(Lt5q;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lns10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lns10;->c:Lwf2;

    new-instance v2, Lpr10;

    invoke-direct {v2, p1}, Lpr10;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lns10;->b:Lfvy;

    iget-object p0, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lmgp;

    invoke-static {v0, v2, p0, v1}, Lwf2;->w(Lwf2;Lt94;Lmgp;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lns10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lns10;->c:Lwf2;

    new-instance v2, Lqr10;

    invoke-direct {v2, p1}, Lqr10;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lns10;->b:Lfvy;

    iget-object p0, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lmgp;

    invoke-static {v0, v2, p0, v1}, Lwf2;->w(Lwf2;Lt94;Lmgp;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->n:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls600;

    iget-object v0, p0, Ls600;->c:Lsm8;

    new-instance v1, Lf22;

    const/16 v4, 0x16

    invoke-direct {v1, p0, p1, v3, v4}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->i:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh700;

    iget-object v0, p0, Lh700;->b:Lsm8;

    new-instance v1, Lcm1;

    const/16 v4, 0x10

    invoke-direct {v1, p0, p1, v3, v4}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->r:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpwz;

    iget-object v0, p0, Lpwz;->c:Lsm8;

    new-instance v1, Lcm1;

    const/16 v4, 0xe

    invoke-direct {v1, p0, p1, v3, v4}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->d:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxz;

    iget-object v0, p0, Lzxz;->c:Lsm8;

    new-instance v1, Lf22;

    const/16 v4, 0x14

    invoke-direct {v1, p0, p1, v3, v4}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcoz;

    iget-object v0, p0, Lcoz;->c:Lhqz;

    invoke-virtual {v0}, Lhqz;->b()Luwe;

    move-result-object v0

    sget-object v1, Lnre;->t:Lnre;

    invoke-virtual {v0, v1, p1}, Luwe;->a(Lnre;Z)V

    iget-object p0, p0, Lcoz;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewz;

    iget-object v0, p0, Lewz;->c:Lsm8;

    new-instance v1, Lf22;

    const/16 v4, 0x13

    invoke-direct {v1, p0, p1, v3, v4}, Lf22;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lg5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll610;

    iget-object v0, p0, Ll610;->A:Lz6l;

    iget-object v1, p0, Ll610;->C:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v5, "handleOpenStoriesListMessage() outMessage="

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ll610;->z:Lyx70;

    iget-object v4, p1, Lg5q;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf5q;

    iget-object v8, p0, Lzl3;->g:Lmyo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyo;->A(Lf5q;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxxx;->b:Lrxx;

    instance-of v9, v8, Lsxx;

    if-nez v9, :cond_4

    check-cast v8, Lyx9;

    new-instance v9, Lcn70;

    iget-boolean v10, v7, Lf5q;->b:Z

    iget-object v11, v7, Lf5q;->c:Ljava/lang/String;

    invoke-direct {v9, v8, v10, v11}, Lcn70;-><init>(Lyx9;ZLjava/lang/String;)V

    move-object v8, v9

    :cond_4
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    sget-object v8, Lc6l;->f:Lc6l;

    invoke-interface {v0, v8}, Lz6l;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v8, v1, v10, v9}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, p0, Ll610;->B:Lowe;

    iget-object v7, v7, Lf5q;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lowe;->a(Ljava/lang/String;)V

    move-object v8, v3

    :goto_1
    check-cast v8, Lcn70;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v2, v6}, Lyx70;->a(Lyx70;Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, La5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll610;

    iget-object v0, p0, Ll610;->A:Lz6l;

    iget-object v1, p0, Ll610;->C:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    const-string v4, "handleOpenStoriesMessage() outMessage="

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lzl3;->g:Lmyo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyo;->z(La5q;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, v2, Lsxx;

    if-nez v3, :cond_9

    move-object v3, v2

    check-cast v3, Lyx9;

    iget-object v5, p0, Ll610;->z:Lyx70;

    iget-object v6, p1, La5q;->d:Ljava/lang/String;

    const/4 v7, 0x1

    const/16 v8, 0x38

    invoke-static {v5, v3, v7, v6, v8}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    :cond_9
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Ll610;->B:Lowe;

    iget-object p1, p1, La5q;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lowe;->a(Ljava/lang/String;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lu4q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll610;

    iget-object v0, p0, Ll610;->A:Lz6l;

    iget-object v1, p0, Ll610;->C:Ljava/lang/String;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleOpenNativeSharing() outMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p0, p0, Ll610;->z:Lyx70;

    iget-object v0, p1, Lu4q;->b:Ljava/lang/String;

    iget-object v1, p1, Lu4q;->c:Ljava/lang/String;

    iget-object p1, p1, Lu4q;->d:Ljava/lang/String;

    check-cast p0, Lqx70;

    invoke-virtual {p0, v0, v1, p1}, Lqx70;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    nop

    const p0, 0x4b071728    # 8853288.0f

    add-int/lit8 p0, p0, 0x71

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lc6q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ll610;

    iget-object v0, p0, Ll610;->A:Lz6l;

    iget-object p0, p0, Ll610;->C:Ljava/lang/String;

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleReadyForMessaging() outMessage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lmt00;

    iget-object p0, p0, Lmt00;->b:Ltt00;

    invoke-virtual {p0}, Ltt00;->w()Llp10;

    move-result-object p0

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law20;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Law20;->d(I)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lyx70;

    check-cast p0, Lqx70;

    invoke-virtual {p0, p1}, Lqx70;->m(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/webkit/WebResourceRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcm00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcm00;->q:Lnlp;

    invoke-interface {p0}, Lnlp;->n()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Lg99;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v3

    :cond_f
    return-object v3

    :pswitch_f
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldh00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldh00;->c:Lvg00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvg00;->a:Landroidx/fragment/app/s;

    invoke-static {p1}, Lubl;->c(Lru/yandex/music/data/audio/Artist;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ldh00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldh00;->c:Lvg00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvg00;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/16 v0, 0x1c

    invoke-static {p0, p1, v3, v0}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lic00;

    sget-object v0, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Lic00;->m()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lic00;

    sget-object v0, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Lic00;->m()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lic00;

    sget-object v0, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Lic00;->m()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lgc60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lzp60;

    invoke-interface {p0, p1}, Lzp60;->c(Lgc60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lbuz;

    iget-object p0, p0, Lbuz;->a:Liuz;

    iget-object p0, p0, Liuz;->s:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lbw10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lt600;

    check-cast p0, Lu600;

    invoke-virtual {p0, p1}, Lu600;->a(Lbw10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lc7z;

    invoke-interface {p0, p1}, Lc7z;->a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lc7z;

    invoke-interface {p0, p1}, Lc7z;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqzy;

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p1

    invoke-virtual {p1, v5}, Lc0z;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object v4

    invoke-virtual {v4}, Lfbn;->v()V

    invoke-virtual {v4, v5}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v4}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v3, Lf22;

    const/16 v8, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v7, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lxvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lfbn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfbn;->v()V

    iget-object v0, p1, Lxvp;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgtl;

    const/16 v4, 0xd

    invoke-direct {v1, p0, p1, v3, v4}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, Ljvy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfbn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lfbn;->y:Ll47;

    if-nez v4, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {v6}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v3, Lcul;

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v7, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lad30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgvy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgvy;->b:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad30;

    iget-object v1, v1, Lad30;->a:Lr41;

    iget-object v1, v1, Lr41;->b:Ljava/lang/String;

    iget-object v2, p1, Lad30;->a:Lr41;

    iget-object v3, v2, Lr41;->b:Ljava/lang/String;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p0, p0, Lgvy;->a:Lfvy;

    iget-object p1, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
