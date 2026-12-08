.class public final Lc1s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1s;Lon10;Ljava/lang/String;Lv7s;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1s;->j:I

    iput-object p1, p0, Lc1s;->l:Ljava/lang/Object;

    iput-object p2, p0, Lc1s;->m:Ljava/lang/Object;

    iput-object p3, p0, Lc1s;->n:Ljava/lang/Object;

    iput-object p4, p0, Lc1s;->o:Ljava/lang/Object;

    iput-object p5, p0, Lc1s;->p:Ljava/lang/Object;

    iput-object p6, p0, Lc1s;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x27

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Lq500;Llhz;Lvom;)V
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    iput v0, p0, Lc1s;->j:I

    iput-object p1, p0, Lc1s;->m:Ljava/lang/Object;

    iput-object p3, p0, Lc1s;->n:Ljava/lang/Object;

    iput-object p4, p0, Lc1s;->o:Ljava/lang/Object;

    iput-object p5, p0, Lc1s;->p:Ljava/lang/Object;

    iput-object p6, p0, Lc1s;->q:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lc1s;->j:I

    iget-object v2, v0, Lc1s;->q:Ljava/lang/Object;

    iget-object v3, v0, Lc1s;->p:Ljava/lang/Object;

    iget-object v4, v0, Lc1s;->o:Ljava/lang/Object;

    iget-object v5, v0, Lc1s;->n:Ljava/lang/Object;

    iget-object v6, v0, Lc1s;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const/high16 v7, 0x5f2e0000

    not-int v7, v7

    const/4 v7, 0x3

    new-instance v7, Lc1s;

    move-object v8, v6

    check-cast v8, Llhz;

    move-object v10, v5

    check-cast v10, Lias;

    move-object v11, v4

    check-cast v11, Lq500;

    move-object v12, v3

    check-cast v12, Llhz;

    move-object v13, v2

    check-cast v13, Lvom;

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v13}, Lc1s;-><init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Lq500;Llhz;Lvom;)V

    return-object v7

    :pswitch_0
    new-instance v8, Lc1s;

    iget-object v0, v0, Lc1s;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v5

    check-cast v11, Le1s;

    move-object v12, v4

    check-cast v12, Lon10;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lv7s;

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lc1s;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le1s;Lon10;Ljava/lang/String;Lv7s;Lkotlin/coroutines/Continuation;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1s;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lc1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lc1s;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1s;

    const/16 p1, 0x6b13

    or-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lc1s;->j:I

    iget-object v1, p0, Lc1s;->m:Ljava/lang/Object;

    iget-object v2, p0, Lc1s;->q:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lc1s;->o:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, p0, Lc1s;->p:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v6, Llhz;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lc1s;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v8, :cond_0

    iget-object p0, p0, Lc1s;->l:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwjz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    iget-object v5, p0, Lc1s;->n:Ljava/lang/Object;

    check-cast v5, Lias;

    invoke-interface {v5}, Lias;->f()I

    move-result v5

    invoke-static {v5}, Lzn9;->S(I)Lynx;

    move-result-object v5

    check-cast v4, Lq500;

    invoke-static {v5, v4}, Ln99;->V(Lynx;Lq500;)Lynx;

    move-result-object v4

    new-instance v5, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-direct {v5, v4}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lynx;)V

    iget-object v4, v6, Llhz;->d:Lo2s;

    new-instance v7, Lryr;

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v5, v9, v3

    aput-object p1, v9, v8

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Lryr;-><init>(Ljava/util/List;)V

    new-instance v3, Lje40;

    const/high16 v5, 0x5d130000

    shl-int/lit8 v5, v5, 0x49

    const-string v5, "queue_repeat"

    invoke-direct {v3, v5}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v3}, Lo2s;->b(Ltyr;Lke40;)V

    iget-object v3, v6, Llhz;->e:Lzom;

    check-cast v2, Lvom;

    sget-object v4, Ljre;->B:Ljre;

    invoke-virtual {v3, v4, v2}, Lzom;->a(Ljre;Lvom;)V

    iget-object v7, v6, Llhz;->f:Lwjz;

    check-cast v1, Llhz;

    iput-object v7, p0, Lc1s;->l:Ljava/lang/Object;

    iput v8, p0, Lc1s;->k:I

    invoke-static {v1, p1, p0}, Llhz;->a(Llhz;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, Lc1s;->k:I

    if-eqz v9, :cond_4

    if-ne v9, v8, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc1s;->l:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput v8, p0, Lc1s;->k:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls100;

    new-instance v0, Lft60;

    check-cast v4, Lon10;

    invoke-direct {v0, v4, v7}, Lft60;-><init>(Lon10;Ljava/lang/Boolean;)V

    new-instance v1, Lqm0;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Lv7s;

    iget-object v4, v2, Lv7s;->a:Lxfg;

    iget-object v2, v2, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v1, v6, v4, v2}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq270;

    invoke-direct {v2, p0}, Lq270;-><init>(Ls100;)V

    invoke-static {v2, p1, v1, v0, v3}, Lsbf;->t(Lt270;Ljava/util/List;Lqm0;Lft60;Z)Lbl60;

    move-result-object p0

    new-instance v7, Lht60;

    invoke-direct {v7, p0}, Lht60;-><init>(Lcl60;)V

    :goto_2
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
