.class public final synthetic Lbsy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldd10;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0xd

    const/16 v0, 0x66de

    const/16 v0, 0x1c

    iput v0, p0, Lbsy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbsy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbsy;->a:I

    iput-object p1, p0, Lbsy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbsy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbsy;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lpox;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1, v0}, Lpox;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v1, Ldd10;

    iget-object v0, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ldd10;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Ldc10;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lcc10;

    iget-object v1, v1, Ldc10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcc10;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Ls610;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lndf;

    iget-object v2, v0, Lndf;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lndf;->b:Ljava/util/ArrayList;

    new-instance v3, Ldky;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v1}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lndf;->c:Ly9x;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ly9x;->a:Lz9x;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v5}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Ll010;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;

    iget-object v0, v1, Ll010;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li010;

    iget-object v2, v1, Ll010;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhue;

    iget-object v1, v1, Ll010;->j:Lpz7;

    iget-object v1, v1, Lpz7;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li010;->a:Llo0;

    invoke-virtual {v2}, Llo0;->r()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Llo0;->d:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lqzf;

    new-instance v8, Lfvy;

    invoke-virtual {v2}, Llo0;->r()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4, v1}, Lfvy;-><init>(Landroid/content/Context;Lj8i;)V

    iget-object v1, v2, Llo0;->c:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lzp9;

    iget-object v1, v2, Llo0;->m:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lta50;

    iget-object v1, v2, Llo0;->l:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfro;

    iget-object v1, v2, Llo0;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lhc8;

    new-instance v4, Lw3i;

    invoke-direct {v4, v2}, Lw3i;-><init>(Llo0;)V

    const-class v1, Lr35;

    sget-object v13, Lbra;->b:Lbra;

    const-class v14, Ln6f;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v13, v13, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln6f;

    invoke-virtual {v13, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lr35;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v14

    iget-object v1, v2, Llo0;->o:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lchl;

    new-instance v2, Lf110;

    new-instance v15, Leh00;

    const/16 v1, 0x13

    invoke-direct {v15, v1, v0}, Leh00;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v2 .. v15}, Lf110;-><init>(Landroid/content/Context;Lw3i;Lhue;Lqzf;Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lfvy;Lzp9;Lta50;Lfro;Lhc8;Lchl;ZLeh00;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lav00;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lav00;->a:Ljava/lang/String;

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldg20;->a:Ldg20;

    const/high16 v3, 0x7930000

    and-int/lit16 v3, v3, 0x2cd3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkbk;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lws3;

    invoke-virtual {v1, v0}, Lkbk;->d(Lxbk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lmt00;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Luty;

    iget-object v1, v1, Lmt00;->c:Lat00;

    check-cast v1, Let00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Let00;->a:Landroidx/fragment/app/s;

    sget v2, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-static {v1, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Log00;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Louu;

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v1, Log00;->t:Lz98;

    invoke-virtual {v2}, Lz98;->b()V

    iget-object v2, v1, Log00;->u:Llp10;

    new-instance v3, Lkg00;

    invoke-virtual {v1, v0}, Log00;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)Ljfu;

    move-result-object v0

    invoke-direct {v3, v0}, Lkg00;-><init>(Ljfu;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lrx3;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lwd00;

    iget v1, v1, Lrx3;->a:F

    iget-object v0, v0, Lwd00;->g:Lox20;

    check-cast v0, Lqx20;

    invoke-virtual {v0}, Lqx20;->a()F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShowNotificationTrigger: false - charge too big current("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")>target("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    iget-boolean v2, v1, Lwdx;->a:Z

    if-eqz v2, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iput-boolean v4, v1, Lwdx;->a:Z

    new-instance v1, Lruo;

    sget-object v1, Lyxo;->a:Lyxo;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v8, Lyxo;->d:Lyxo;

    new-instance v7, Lruo;

    invoke-direct {v7, v5}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v6, Llf8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    move-wide v15, v13

    invoke-direct/range {v6 .. v17}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    new-instance v1, Lo3r;

    const-class v2, Lru/yandex/music/shortcuts/ShortcutsHelper$ShortcutsWorker;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lcl3;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, Lcl3;->b:Ljava/lang/Object;

    check-cast v2, Lhs80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhs80;->z:Lle40;

    const-wide/32 v11, 0x5265c00

    iput-wide v11, v2, Lhs80;->h:J

    const-wide/32 v9, 0x493e0

    const-wide/32 v7, 0x5265c00

    invoke-static/range {v7 .. v12}, Lz3x;->e(JJJ)J

    move-result-wide v3

    iput-wide v3, v2, Lhs80;->i:J

    iget-object v2, v1, Lcl3;->b:Ljava/lang/Object;

    check-cast v2, Lhs80;

    iput-object v6, v2, Lhs80;->j:Llf8;

    invoke-virtual {v1}, Lcl3;->b()Lds80;

    move-result-object v1

    check-cast v1, Lp3r;

    invoke-static {v0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfze;->a:[Lfze;

    const-string v4, "ShortcutsHelper"

    sget-object v5, Lhze;->b:Lhze;

    new-instance v2, Lfr80;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lfr80;-><init>(Lsr80;Ljava/lang/String;Lhze;Ljava/util/List;I)V

    invoke-virtual {v2}, Lfr80;->a()Lbvu;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_a
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lzb60;

    iget-object v0, v0, Lzb60;->c:Lgc60;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lmt4;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "already failed with "

    iget-object v4, v1, Lmt4;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v3, v1, Lmt4;->a:Z

    if-nez v3, :cond_3

    iget-object v3, v1, Lmt4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_2

    iput-object v0, v1, Lmt4;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmt4;->e:Ljava/lang/Object;

    check-cast v1, Laf;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v0}, Laf;->c(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmt4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "couldn\'t fail, since already prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_c
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lc1o;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    sget-object v2, Ll000;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v4, Ll000;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    sget-object v4, Ler80;->a:Ljava/lang/String;

    const-string v6, "NetworkRequestConstraintController unregister shared callback"

    invoke-virtual {v1, v4, v6}, Ll5l;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ll000;->a:Ll000;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v5, Ll000;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v3, Ll000;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_3
    monitor-exit v2

    throw v0

    :pswitch_d
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lp54;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Ld58;

    const-class v2, Ltrb;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltrb;

    new-instance v1, Lurb;

    invoke-direct {v1, v0}, Lurb;-><init>(Ld58;)V

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lotx;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/share/ShareItemId;

    new-instance v6, Livz;

    new-instance v7, Lhvz;

    iget-object v1, v1, Lotx;->a:Landroid/content/res/Resources;

    const v8, 0x7f1411cd

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f1411cc

    if-eqz v0, :cond_f

    instance-of v10, v0, Lru/yandex/music/data/share/ShareItemId$TrackId;

    if-eqz v10, :cond_7

    check-cast v0, Lru/yandex/music/data/share/ShareItemId$TrackId;

    iget-object v0, v0, Lru/yandex/music/data/share/ShareItemId$TrackId;->c:Lh040;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    goto :goto_5

    :cond_5
    const v9, 0x7f1411c7

    goto :goto_5

    :cond_6
    const v9, 0x7f1411c9

    goto :goto_5

    :cond_7
    instance-of v9, v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    const v10, 0x7f1411ca

    if-eqz v9, :cond_8

    :goto_4
    move v9, v10

    goto :goto_5

    :cond_8
    instance-of v9, v0, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    if-eqz v9, :cond_b

    check-cast v0, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    iget-object v0, v0, Lru/yandex/music/data/share/ShareItemId$AlbumId;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v5, Lmvz;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_9

    const v9, 0x7f1411c4

    goto :goto_5

    :cond_9
    const v9, 0x7f1411cb

    goto :goto_5

    :cond_a
    const v9, 0x7f1411c6

    goto :goto_5

    :cond_b
    instance-of v2, v0, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    if-eqz v2, :cond_c

    const v9, 0x7f1411c5

    goto :goto_5

    :cond_c
    instance-of v2, v0, Lru/yandex/music/data/share/ShareItemId$VideoClipId;

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    instance-of v0, v0, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    if-eqz v0, :cond_e

    const v9, 0x7f1411c8

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v0, v3}, Lhvz;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v7}, Livz;-><init>(Lhvz;)V

    move-object v5, v6

    :goto_6
    return-object v5

    :pswitch_f
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lwrz;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lwrz;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v1, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lhpz;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lzr;

    new-instance v2, La4;

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lppz;

    invoke-direct {v2, v1, v0}, La4;-><init>(Lhpz;Lppz;)V

    return-object v2

    :pswitch_11
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lzqz;

    check-cast v0, Lxqz;

    iget-boolean v0, v0, Lxqz;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lnqz;

    sget-object v2, Lnqz;->c:Lnqz;

    if-ne v0, v2, :cond_11

    move v3, v4

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lwqz;

    check-cast v0, Luqz;

    iget-object v0, v0, Luqz;->a:Lynx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lqqz;

    check-cast v0, Loqz;

    iget-object v0, v0, Loqz;->a:Lils;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lyfz;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lyfz;->c:Loma;

    iget-object v2, v2, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lyfz;->f:Lyki;

    sget-object v3, Lmre;->F0:Lmre;

    invoke-virtual {v2, v3}, Lyki;->b(Lmre;)V

    iget-object v1, v1, Lyfz;->a:Lfmi;

    invoke-virtual {v1, v0}, Lfmi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lzfz;

    iget-object v0, v0, Lzfz;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lbaz;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lalt;

    iget-object v1, v1, Lbaz;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lalt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lp8z;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v6, v0, Ldsi;->a:J

    invoke-virtual {v1}, Lp8z;->f()Lr7z;

    move-result-object v0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lp8z;->e()Lskh;

    move-result-object v3

    const/4 v10, -0x1

    if-nez v3, :cond_14

    move v3, v10

    goto :goto_8

    :cond_14
    sget-object v11, Lq8z;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    :goto_8
    if-eq v3, v10, :cond_18

    if-eq v3, v4, :cond_17

    if-eq v3, v2, :cond_16

    const/4 v0, 0x3

    if-eq v3, v0, :cond_15

    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_15
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    iget-object v0, v0, Lr7z;->b:Lq7z;

    invoke-static {v1, v6, v7, v0}, Lwc3;->B(Lp8z;JLq7z;)J

    move-result-wide v8

    goto :goto_9

    :cond_17
    iget-object v0, v0, Lr7z;->a:Lq7z;

    invoke-static {v1, v6, v7, v0}, Lwc3;->B(Lp8z;JLq7z;)J

    move-result-wide v8

    :cond_18
    :goto_9
    new-instance v5, Loop;

    invoke-direct {v5, v8, v9}, Loop;-><init>(J)V

    :goto_a
    return-object v5

    :pswitch_19
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lka10;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lqzy;

    if-eqz v1, :cond_19

    check-cast v1, Lnka;

    invoke-virtual {v1}, Lnka;->a()V

    :cond_19
    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v0

    iget-object v0, v0, Lc0z;->p:Lf4o;

    iget-object v0, v0, Lf4o;->a:Lm6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm6o;->a(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lqzy;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lpia;

    invoke-virtual {v1, v0}, Lqzy;->w(Lpia;)Lqr00;

    move-result-object v0

    new-instance v1, Lpp00;

    invoke-direct {v1}, Lpp00;-><init>()V

    new-instance v2, Lds00;

    invoke-direct {v2, v0, v1}, Lds00;-><init>(Lqr00;Ljb4;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Lgzy;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Lpsy;

    check-cast v1, Lzty;

    invoke-virtual {v1}, Lzty;->c()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lpsy;->b:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losy;

    invoke-virtual {v0}, Losy;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    move v3, v4

    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lbsy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbsy;->c:Ljava/lang/Object;

    check-cast v0, Ldsy;

    sget-object v2, Lz9v;->b:Lz9v;

    new-array v4, v3, [Lfcz;

    new-instance v5, Lcsy;

    invoke-direct {v5, v0, v3}, Lcsy;-><init>(Ldsy;I)V

    invoke-static {v1, v2, v4, v5}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object v0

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
