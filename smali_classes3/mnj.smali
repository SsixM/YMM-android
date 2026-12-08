.class public final Lmnj;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmnj;->a:I

    iput-object p2, p0, Lmnj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast v0, Lggn;

    instance-of v1, p2, Legn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Legn;

    iget v2, v1, Legn;->l:I

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x7b

    and-int/lit8 v3, v3, 0x36

    neg-int v3, v3

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Legn;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Legn;

    invoke-direct {v1, p0, p2}, Legn;-><init>(Lmnj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Legn;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Legn;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lggn;->d(Ljava/util/List;)V

    iput v3, v1, Legn;->l:I

    invoke-static {v0, v1}, Lggn;->b(Lggn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p0, v0, Lggn;->h:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmnj;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p1, p1, Lru/yandex/music/data/user/User;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, La3p;

    invoke-virtual {p0}, Lf620;->o()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Luzo;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lqzo;

    iget-object p0, p0, Lqzo;->b:Lxbo;

    iget-object p1, p1, Luzo;->a:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lxbo;->a:Landroidx/fragment/app/s;

    iget-object p1, p1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {p2, p1, p0}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lrco;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lbdo;

    iget-object p0, p0, Lbdo;->p:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lg3o;

    iget-object p0, p0, Lg3o;->h:Lwyz;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Lyfq;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lm1o;

    iget-object p0, p0, Lm1o;->A:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lymn;

    iget-object p0, p0, Lymn;->d:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ltkn;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lwkn;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltkn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p2, Lwkn;->d:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lmnj;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ll47;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lfbn;

    iget-object p0, p0, Lfbn;->k:Ll6o;

    iget-object p1, p1, Ll47;->a:Ljava/lang/String;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lskm;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lskm;->a:Lclm;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lclm;->G:Lskm;

    iget-object v2, v2, Lskm;->a:Lclm;

    invoke-virtual {v2}, Lclm;->f()Ljava/util/ArrayList;

    move-result-object v2

    move v4, v1

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvom;

    iget-boolean v6, v0, Landroidx/media3/session/j;->B:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v5}, Landroidx/media3/session/j;->l(Lvom;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroidx/media3/session/j;->h()Lvom;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, Lq0a;

    invoke-direct {v6, v0, p2, v1, v3}, Lq0a;-><init>(Lclm;Ljava/lang/String;ILqkm;)V

    invoke-virtual {v0, v5, v6}, Landroidx/media3/session/j;->c(Lvom;Llqm;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-static {}, Lwcy;->g()V

    goto :goto_5

    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ln6m;

    iget-object p0, p0, Ln6m;->a:Ljava/lang/String;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Ln6m;->c:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lfyl;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lfxl;

    iget-object p0, p0, Lfxl;->i:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Lfc8;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lzvl;

    invoke-virtual {p0}, Lzvl;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ljtl;

    iget-object p1, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean p2, p0, Ljtl;->e:Z

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Ljtl;->f:Z

    if-eqz p2, :cond_9

    sget-object p2, Ljtl;->j:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_a

    iget-object p0, p0, Ljtl;->c:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x3242

    or-int/lit8 p1, p1, 0x39

    rsub-int/lit8 p1, p1, 0x76

    add-int/lit8 p1, p1, 0x45

    sget-object p1, Lktl;->e:Lktl;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_d
    check-cast p1, Ldtt;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lisl;

    iget-object p2, p0, Lisl;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0, p1}, Lisl;->b(Ldtt;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lyrl;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lprl;

    invoke-virtual {p0, p1}, Lprl;->a(Lyrl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Le5e;

    iget-object p2, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p2, Lan20;

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrl;

    iget-object p1, p1, Lwrl;->a:Lzep;

    iget-object p1, p1, Lzep;->b:Ljava/lang/Object;

    check-cast p1, Lqjl;

    iget-object p1, p1, Lqjl;->a:Ljava/lang/Object;

    check-cast p1, Ljlm;

    invoke-virtual {p1, v2}, Ljlm;->K(Z)V

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrl;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p0}, Le5e;->H(Le5e;)V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lsfl;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lfhl;

    monitor-enter p2

    :try_start_1
    iget-object p0, p2, Lfhl;->h:Lsfl;

    iget-object p0, p0, Lsfl;->a:Ljava/lang/String;

    iget-object v0, p1, Lsfl;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, p2, Lfhl;->h:Lsfl;

    iget-boolean p0, p0, Lsfl;->b:Z

    iget-boolean v0, p1, Lsfl;->b:Z

    if-eq p0, v0, :cond_d

    goto :goto_9

    :cond_d
    move p0, v1

    goto :goto_a

    :catchall_1
    move-exception p0

    goto :goto_d

    :cond_e
    :goto_9
    move p0, v2

    :goto_a
    iput-object p1, p2, Lfhl;->h:Lsfl;

    if-nez p0, :cond_f

    iget-object p0, p2, Lfhl;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssl;

    invoke-virtual {p2, p0}, Lfhl;->g(Lssl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_c

    :cond_f
    :try_start_2
    iget-object p0, p2, Lfhl;->k:Lwk10;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v3, p2, Lfhl;->k:Lwk10;

    iget-object p0, p2, Lfhl;->l:Lwk10;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v3, p2, Lfhl;->l:Lwk10;

    iput-boolean v1, p2, Lfhl;->j:Z

    invoke-virtual {p2, v3}, Lfhl;->g(Lssl;)V

    iget-object p0, p1, Lsfl;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_12

    monitor-exit p2

    goto :goto_c

    :cond_12
    :try_start_3
    iget-boolean p1, p1, Lsfl;->b:Z

    if-eqz p1, :cond_16

    iget-object p1, p2, Lfhl;->i:Ljava/lang/Boolean;

    if-eqz p1, :cond_13

    move v1, v2

    :cond_13
    if-ne v1, v2, :cond_14

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lfhl;->f(Z)V

    goto :goto_b

    :cond_14
    if-nez v1, :cond_15

    iget-object p1, p2, Lfhl;->a:Lrv8;

    new-instance v0, Lf6h;

    const/16 v1, 0x17

    invoke-direct {v0, p2, p0, v3, v1}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, p2, Lfhl;->k:Lwk10;

    goto :goto_b

    :cond_15
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_16
    :goto_b
    monitor-exit p2

    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_d
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lh0l;

    iget-object p1, p0, Lh0l;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    sget-object p2, Lb0l;->a:Lb0l;

    iput-object p2, p0, Lh0l;->g:Le0l;

    iput-object p2, p0, Lh0l;->h:Le0l;

    iput-object p2, p0, Lh0l;->i:Le0l;

    iput-object p2, p0, Lh0l;->j:Le0l;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_12
    check-cast p1, Lpy6;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lf8k;

    iget-object p0, p0, Lf8k;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lm210;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lsxj;

    iget-object v0, p0, Lsxj;->a:Luxj;

    iget-object v0, v0, Luxj;->a:Llp10;

    invoke-virtual {v0, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lsxj;->b:Lcyj;

    invoke-virtual {p0, p1, p2}, Lcyj;->a(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_17

    goto :goto_e

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    :pswitch_14
    check-cast p1, Lvp60;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lzvj;

    iget-object p0, p0, Lzvj;->x:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Lvp60;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ljuj;

    iget-object p0, p0, Ljuj;->f:Lhu4;

    instance-of p1, p1, Lop60;

    iget-object p2, p0, Lhu4;->m:Ljava/lang/Object;

    check-cast p2, Llp10;

    invoke-static {p1, p2, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object p0, p0, Lhu4;->e:Ljava/lang/Object;

    check-cast p0, Lp170;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lp170;->setPlaying(Z)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lfek;

    sget-object p2, Lfek;->a:Lfek;

    if-ne p1, p2, :cond_19

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lp170;

    invoke-interface {p0}, Lp170;->f()V

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Losj;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lbsj;

    iget-object p0, p0, Lbsj;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lnsj;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lasj;

    iget-object p0, p0, Lasj;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ldrj;

    iget-object p0, p0, Ldrj;->d:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Leqj;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Ltpj;

    iget-object p0, p0, Ltpj;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Ldqj;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lspj;

    iget-object p0, p0, Lspj;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Laoj;

    iget-object p0, p0, Lmnj;->b:Ljava/lang/Object;

    check-cast p0, Lqnj;

    iget-object p0, p0, Lqnj;->l:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
