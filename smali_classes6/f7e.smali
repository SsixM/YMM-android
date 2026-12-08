.class public final Lf7e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lf7e;->j:I

    iput-object p1, p0, Lf7e;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    iput-object p2, p0, Lf7e;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lf7e;->n:Ljava/lang/String;

    const p1, 0x2667048b

    and-int/lit16 p1, p1, 0x408b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lf7e;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lf7e;

    iget-object v3, p0, Lf7e;->n:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lf7e;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    iget-object v2, p0, Lf7e;->m:Ljava/util/ArrayList;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lf7e;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x75

    ushr-int/lit8 v1, v1, 0x3b

    new-instance v1, Lf7e;

    move-object v5, v4

    iget-object v4, p0, Lf7e;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lf7e;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    iget-object v3, p0, Lf7e;->m:Ljava/util/ArrayList;

    invoke-direct/range {v1 .. v6}, Lf7e;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf7e;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf7e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf7e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf7e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf7e;

    const/16 p1, 0x3c5

    rsub-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lf7e;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lf7e;->k:I

    iget-object v6, p0, Lf7e;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, Lf7e;

    iget-object v7, p0, Lf7e;->m:Ljava/util/ArrayList;

    iget-object v8, p0, Lf7e;->n:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lf7e;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    iput v3, p0, Lf7e;->k:I

    invoke-static {p1, v5, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lxrw;

    iget-object p0, v6, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:La2s;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, La2s;->c(Lxrw;)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget p1, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->A:I

    const/4 p1, 0x7

    const-string v0, "Exception while trying to start playback"

    const-string v1, "EmptyScreenInDeeplinkActivity"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {v6, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Lf7e;->k:I

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lf7e;->l:Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    iget-object v1, p1, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->w:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lt5s;

    invoke-virtual {p1}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p1

    iget-object v1, p0, Lf7e;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iput v3, p0, Lf7e;->k:I

    iget-object v5, p0, Lf7e;->m:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lt5s;->b(Lt5s;Ljava/util/List;Lv7s;Lx850;Lmh20;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
