.class public final synthetic Lml3;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lml3;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Llqy;)V
    .locals 8

    const v0, 0x19412e69

    neg-int v0, v0

    nop

    const/4 v0, 0x6

    iput v0, p0, Lml3;->a:I

    const-string v7, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v3, 0x4

    const/4 v2, 0x2

    const-class v4, Llqy;

    const-string v6, "onWheelScrollStopped"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lml3;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Li530;

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Li530;->c(Li530;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lyl20;

    iget p2, p0, Lyl20;->o:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2, p1, p2}, Lwr9;->d(FFFF)F

    move-result v0

    iget-object v1, p0, Lyl20;->k:Llp10;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x5d95cf76

    and-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lcn50;

    iget-wide v2, p1, Lcn50;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Llqy;

    iget-object p0, v1, Llqy;->K:Lnio;

    invoke-virtual {p0}, Lnio;->c()Lrv8;

    move-result-object p0

    new-instance v0, Ljqy;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Ljqy;-><init>(Llqy;JLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ljrw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Leow;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljrw;->c()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Leow;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v4, Leow;->n:Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iget-object v6, v4, Leow;->t:Llp10;

    :cond_2
    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ldow;

    if-eqz v5, :cond_3

    iget-object p2, v4, Leow;->k:Ljava/lang/String;

    invoke-static {v0, p2}, Lifs;->C(Ljrw;Ljava/lang/String;)Ldnw;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p1, Ldow;->b:Ldnw;

    goto :goto_1

    :cond_3
    move-object p2, v3

    :cond_4
    :goto_1
    const/16 v7, 0xc

    invoke-static {p1, v0, p2, v2, v7}, Ldow;->a(Ldow;Ljrw;Ldnw;ZI)Ldow;

    move-result-object p1

    invoke-virtual {v6, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v4, Leow;->u:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbow;

    instance-of p1, p0, Laow;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    check-cast p0, Laow;

    iget-object p0, p0, Laow;->a:Lxnw;

    invoke-static {p0}, Lvzr;->K(Lxnw;)Lsnw;

    move-result-object p1

    invoke-static {p0}, Lvzr;->P(Lxnw;)Lsnw;

    move-result-object p2

    invoke-static {p0}, Lvzr;->H(Lxnw;)Lsnw;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [Lsnw;

    move-result-object p0

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsnw;

    iget-object p2, v4, Leow;->q:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v4, Leow;->p:Ljava/util/Map;

    invoke-static {p1, p2}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfue;

    const/4 p2, 0x2

    invoke-static {p1, v1, p2}, Lfue;->h(Lfue;II)V

    goto :goto_2

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Le2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnpt;->b:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleAuthorizationStateChanged() openedForAuthorizationState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le2v;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isAuthorized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    invoke-static {v1, p2, v0, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lp00;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p2}, Le2v;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ljtl;

    iget-object p2, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Ljtl;->e:Z

    if-ne v0, p1, :cond_9

    :cond_8
    move v1, v2

    goto :goto_6

    :cond_9
    iput-boolean p1, p0, Ljtl;->e:Z

    if-nez p1, :cond_b

    iget-object v0, p0, Ljtl;->g:Lwk10;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_a
    :goto_4
    iput-object v3, p0, Ljtl;->g:Lwk10;

    goto :goto_5

    :cond_b
    iget-object v3, p0, Ljtl;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    :goto_6
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, v2}, Ljtl;->b(JLjava/lang/Long;Z)V

    :cond_c
    if-eqz v1, :cond_d

    iget-object p0, p0, Ljtl;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lktl;->a:Lktl;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Luej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lwfj;

    invoke-virtual {p0, p2, p1}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lql3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lql3;->a:Lnbw;

    invoke-interface {p1}, Lv920;->getConfig()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object v6, Ladw;->e:Ladw;

    sget-object v7, Llcw;->c:Llcw;

    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;->r()Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lmbw;->a(Lmbw;Ljava/lang/String;Ladw;Llcw;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;I)V

    sget-object p0, Lu1u;->a:Lu1u;

    sget-object p1, Lw1u;->a:Lw1u;

    iget-object p2, v4, Lnbw;->f:Lkwe;

    invoke-virtual {p2, p0, p1, v3}, Lkwe;->a(Lu1u;Lw1u;Ljava/lang/String;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
