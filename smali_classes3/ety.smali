.class public final synthetic Lety;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lety;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lety;->a:I

    const-string v2, ""

    const/16 v3, 0xf

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Levz;

    iget-object v1, v0, Levz;->b:Lhzx;

    iget-object v0, v0, Levz;->a:Landroid/content/res/Resources;

    const v2, 0x7f141332

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Levz;

    iget-object v1, v0, Levz;->b:Lhzx;

    iget-object v0, v0, Levz;->a:Landroid/content/res/Resources;

    const v2, 0x7f141331

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v5}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ljpz;

    invoke-interface {v0}, Ljpz;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v0, v0, Lcoz;->b:Lsnz;

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmnz;

    iget-object v1, v0, Lmnz;->b:Ljnz;

    iget-object v1, v1, Ljnz;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v2, Ljre;->r:Ljre;

    invoke-virtual {v1, v2}, Lswe;->i(Ljre;)V

    iget-object v1, v0, Lmnz;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca50;

    check-cast v1, Lfa50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v3, Lea50;

    invoke-direct {v3, v1, v7, v5}, Lea50;-><init>(Lfa50;Lkotlin/coroutines/Continuation;I)V

    const/16 v8, 0x1952

    sget-object v8, Lnah;->a:Lnah;

    invoke-static {v8, v2, v7, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v2, v1, Lfa50;->f:Lwk10;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, Lwdx;->a:Z

    iget-object v3, v1, Lfa50;->g:Lsm8;

    new-instance v4, Lxa40;

    invoke-direct {v4, v1, v2, v7, v6}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v7, v7, v4, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, v1, Lfa50;->f:Lwk10;

    iget-object v0, v0, Lmnz;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmnz;

    iget-object v0, v0, Lmnz;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le0z;

    iget-object v0, v0, Le0z;->b:Ltt00;

    invoke-virtual {v0}, Ltt00;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le0z;

    iget-object v0, v0, Le0z;->b:Ltt00;

    invoke-virtual {v0}, Ltt00;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltzy;

    check-cast v0, Lkan;

    iget-object v0, v0, Lkan;->b:Lfbn;

    iget-object v1, v0, Lfbn;->y:Ll47;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ll47;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Lgtl;

    invoke-direct {v4, v0, v1, v7, v3}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v4, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lf8k;

    invoke-virtual {v0}, Lf8k;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqzy;

    iget-object v0, v0, Lqzy;->v:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqzy;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v1

    check-cast v1, Lzty;

    iget-object v1, v1, Lzty;->e:Lpsy;

    invoke-virtual {v1}, Lpsy;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqzy;->o:Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    const-string v4, "free_form"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7f14135e

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v0, v2, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v1, v5, v4}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    goto :goto_1

    :cond_3
    invoke-static {v1, v5, v4}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqzy;

    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v1

    invoke-virtual {v1, v2}, Lc0z;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v0

    invoke-virtual {v0}, Lfbn;->v()V

    invoke-virtual {v0, v2}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Llan;

    invoke-direct {v2, v0, v7, v4}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lkan;

    iget-object v0, v0, Lkan;->b:Lfbn;

    iget-object v1, v0, Lfbn;->y:Ll47;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Ll47;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Lgtl;

    invoke-direct {v4, v0, v1, v7, v3}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v4, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwvy;

    iget-object v1, v0, Lwvy;->c:Lkwy;

    iget-object v0, v0, Lwvy;->b:Lvp00;

    iget-object v0, v0, Lvp00;->c:Lmbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lruw;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v7, v3}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmty;

    iget-object v1, v0, Lmty;->c:Lf6t;

    iget-object v0, v0, Lmty;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lf6t;->b:Ljava/lang/Object;

    check-cast v0, Ltzy;

    iget-object v3, v1, Lf6t;->c:Ljava/lang/Object;

    check-cast v3, Ls0z;

    iget-object v1, v1, Lf6t;->a:Ljava/lang/Object;

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lkan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkan;->b:Lfbn;

    iget-object v4, v4, Lfbn;->r:Lqjl;

    iget-object v4, v4, Lqjl;->c:Ljava/lang/Object;

    check-cast v4, Lsql;

    iget-object v6, v4, Lsql;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v4, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Ljos;

    iget-object v7, v4, Ljos;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lxte;

    sget-object v10, Lmre;->K0:Lmre;

    iget-object v7, v3, Ls0z;->d:Ljava/lang/String;

    invoke-static {v3}, Llty;->a(Lw0z;)Ldse;

    move-result-object v18

    add-int/lit8 v21, v1, 0x1

    iget-object v1, v4, Ljos;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lmre;->y0:Lmre;

    sget-object v1, Lese;->b:Lese;

    const-string v1, "search_request:"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v4, Ljos;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v4, v3, Ls0z;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v33, v2

    goto :goto_3

    :cond_6
    move-object/from16 v33, v1

    :goto_3
    const/16 v35, 0x0

    const v36, 0x19cc01f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1

    const-string v22, "top"

    const/16 v23, 0x1

    const/16 v24, 0x1

    const-string v25, "search_best_results"

    const-string v26, "SEARCH_BEST_RESULTS"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v34, ""

    move-object v12, v9

    move-object/from16 v19, v7

    invoke-static/range {v8 .. v36}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    iget-object v0, v0, Lkan;->a:Lt1w;

    iget-object v1, v3, Ls0z;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    iget-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/s;

    invoke-static {v2}, Lqz8;->z(Landroid/app/Activity;)V

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbh40;->f:Lbh40;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lt1w;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Labp;

    invoke-interface {v0}, Lo57;->f()V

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
