.class public final synthetic Lt5;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lt5;->a:I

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
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lt5;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Le590;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lh590;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lh590;->r:Li590;

    iget-object v0, v0, Li590;->a:Lsa90;

    iget-object v0, v0, Lsa90;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy80;

    if-eqz v0, :cond_0

    new-instance v3, Lpl90;

    iget-object v2, v1, Le590;->F:Llp10;

    new-instance v4, Lcg70;

    invoke-direct {v4, v1}, Lcg70;-><init>(Le590;)V

    invoke-direct {v3, v2, v0, v4}, Lpl90;-><init>(Llp10;Loy80;Lcg70;)V

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lv100;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm040;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm040;->a()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v2

    iget-boolean v3, v0, Lm040;->d:Z

    iget-boolean v0, v0, Lm040;->e:Z

    invoke-static {v1, v2, v3, v0}, Lyq9;->B(Lv100;Lcom/yandex/music/shared/auth/api/FullUserInfo;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrg00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lsg00;->R(Landroid/content/Context;)Lqg00;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lf2j;

    iget-object v2, v0, Lf2j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lf2j;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwip;

    invoke-virtual {v2, v1}, Lwip;->a(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, La4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lap3;

    invoke-direct {v0, v1, v2}, Lap3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfc8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lr7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lr7h;->d(Lfc8;Llqo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lhlg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhlg;->a:Lulg;

    iget-object v2, v2, Lulg;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkg;

    iget-object v2, v2, Lrkg;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkg;

    const-string v3, "gdpr_help"

    invoke-static {v2, v3}, Lpkg;->a(Lpkg;Ljava/lang/String;)V

    iget-object v0, v0, Lhlg;->b:Lukg;

    iget-object v0, v0, Lukg;->a:Landroidx/fragment/app/s;

    invoke-static {v0, v1}, Lbsn;->s(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7524d364

    and-int/lit16 v0, v0, 0x6889

    ushr-int/lit8 v0, v0, 0x16

    const/high16 v0, 0x2dac0000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyk3;

    invoke-virtual {v0, v1}, Lyk3;->x(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, La6;

    iget-object v4, v0, La6;->D:Ld5o;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La6;->s1()V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, La6;->q:Lz4o;

    if-eqz v1, :cond_7

    iget-object v1, v4, Ld5o;->c:[Ljava/lang/Object;

    iget-object v5, v4, Ld5o;->a:[J

    array-length v6, v5

    sub-int/2addr v6, v2

    const/4 v2, 0x3

    if-ltz v6, :cond_6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_2
    if-ge v13, v11, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lkqv;

    invoke-virtual {v0}, Lxqn;->W0()Lrv8;

    move-result-object v15

    move/from16 p0, v12

    new-instance v12, Ly5;

    invoke-direct {v12, v0, v14, v3, v7}, Ly5;-><init>(La6;Lkqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v15, v3, v3, v12, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_3
    move/from16 p0, v12

    :goto_3
    shr-long v9, v9, p0

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p0

    goto :goto_2

    :cond_4
    move v9, v12

    if-ne v11, v9, :cond_6

    :cond_5
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, v0, La6;->F:Lkqv;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lxqn;->W0()Lrv8;

    move-result-object v5

    new-instance v6, Ly5;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, v3, v7}, Ly5;-><init>(La6;Lkqv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v3, v3, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_7
    invoke-virtual {v4}, Ld5o;->a()V

    iput-object v3, v0, La6;->F:Lkqv;

    invoke-virtual {v0}, La6;->t1()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
