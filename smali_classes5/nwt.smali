.class public final Lnwt;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqwt;

.field public final synthetic m:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;


# direct methods
.method public synthetic constructor <init>(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lnwt;->j:I

    iput-object p1, p0, Lnwt;->l:Lqwt;

    iput-object p2, p0, Lnwt;->m:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    const/16 p1, 0x690b

    add-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x7db6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lnwt;->j:I

    iget-object v0, p0, Lnwt;->m:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object p0, p0, Lnwt;->l:Lqwt;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x3cc9

    and-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x58

    new-instance p1, Lnwt;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lnwt;-><init>(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnwt;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lnwt;-><init>(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnwt;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnwt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnwt;

    const/16 p1, 0x52f4

    xor-int/lit8 p1, p1, 0x58

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnwt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnwt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnwt;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lnwt;->l:Lqwt;

    iget-object v4, p0, Lnwt;->m:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnwt;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lqwt;->h:Lfsu;

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x299d

    or-int/lit8 v1, v1, 0x7c

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-virtual {p1, v1}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onShortcutClick() action="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PlusPanelViewManagerImpl"

    invoke-virtual {p1, v1, v7, v6, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v3, Lqwt;->f:Lack;

    iput v2, p0, Lnwt;->k:I

    iget-object v2, p1, Lack;->e:Ljava/lang/Object;

    check-cast v2, Lfsu;

    invoke-virtual {v2, v1}, Lfsu;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "routeByGeneralShortcutClick() action="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "PanelRouterImpl"

    invoke-virtual {v2, v1, v6, v3, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p1, Lack;->d:Ljava/lang/Object;

    check-cast v1, Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll2b;->c:Lblh;

    new-instance v2, Luvj;

    const/16 v3, 0x1b

    invoke-direct {v2, v4, p1, v5, v3}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v5, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnwt;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v2, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, p0, Lnwt;->k:I

    invoke-static {v3, v4, p0}, Lqwt;->a(Lqwt;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
