.class public final Lf1b;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf1b;->a:I

    iput-object p2, p0, Lf1b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lr1b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast v0, Lu1b;

    iget-object v1, v0, Lu1b;->m:Llp10;

    instance-of v2, p2, Lt1b;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lt1b;

    iget v3, v2, Lt1b;->m:I

    const/high16 v4, 0x1f010000

    not-int v4, v4

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt1b;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt1b;

    invoke-direct {v2, p0, p2}, Lt1b;-><init>(Lf1b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v2, Lt1b;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v2, Lt1b;->m:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lt1b;->j:Llp10;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lr1b;->b:Ljava/util/List;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lq1b;

    if-eqz p0, :cond_4

    sget-object p1, Lp1b;->a:Lp1b;

    goto :goto_3

    :cond_4
    iput-object v1, v2, Lt1b;->j:Llp10;

    iput v4, v2, Lt1b;->m:I

    iget-object p0, v0, Lu1b;->o:Liyz;

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    move-object p1, v1

    :goto_2
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1b;

    move-object v1, p1

    move-object p1, p0

    :goto_3
    invoke-virtual {v1, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf1b;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lznj;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lpnj;

    iget-object p0, p0, Lpnj;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lgli;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lbmi;

    iget-object p0, p0, Lbmi;->b:Ldmi;

    sget-object v0, Ldmi;->e:Ljava/util/Set;

    invoke-virtual {p0, p1, v4, p2}, Ldmi;->b(Lgli;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/screen/landing/ui/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ltea;->p:Lan20;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lemi;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lemi;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmmi;

    if-nez p2, :cond_2

    :cond_1
    sget-object p2, Llmi;->b:Llmi;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p2}, Lmmi;->e()Ljmi;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lmmi;->b()Ljmi;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ltea;->p:Lan20;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lemi;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lemi;->a()Lpli;

    move-result-object v5

    :cond_4
    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    check-cast v5, Lqli;

    invoke-virtual {v5, p0}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object p0

    invoke-interface {p0, p1}, Lnli;->a(Ljmi;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Ltrh;

    iget-object p0, p0, Ltrh;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lm9f;

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lz18;

    invoke-virtual {p0}, Lz18;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lqoh;

    iget-object p1, p0, Lqoh;->g:Lmnh;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmnh;->d()V

    :cond_6
    invoke-virtual {p0}, Lqoh;->b()Lrg2;

    move-result-object p1

    instance-of p1, p1, Lqg2;

    if-nez p1, :cond_7

    iget-object p1, p0, Lqoh;->b:Lrv8;

    new-instance p2, Lpoh;

    invoke-direct {p2, p0, v5, v3}, Lpoh;-><init>(Lqoh;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v5, v5, p2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lzjg;

    iget-object p0, p0, Lzjg;->f:Lk3f;

    invoke-virtual {p0}, Lk3f;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lpti;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Ltjg;

    invoke-interface {p0}, Ltjg;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lirs;

    sget-object p2, Lers;->a:Lers;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    instance-of p2, p1, Lgrs;

    if-nez p2, :cond_a

    sget-object p2, Lfrs;->a:Lfrs;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lhrs;->a:Lhrs;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Liaa;

    iget-object p0, p0, Liaa;->a:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_8
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lo3g;

    invoke-virtual {p0, p1, p2}, Lo3g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_9
    check-cast p1, Ljc4;

    iget-object p2, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p2, Ld3g;

    iget-object p2, p2, Ld3g;->c:Ldky;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lhc4;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p1, Ld3g;

    invoke-virtual {p1}, Ld3g;->l()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p2, Ld3g;

    invoke-interface {p2}, Lwp00;->a()Lt3k;

    move-result-object p2

    invoke-interface {p2}, Lt3k;->a()Lf4k;

    move-result-object p2

    iget-object p2, p2, Lf4k;->a:Ljava/lang/String;

    const-string v0, "Block load error["

    const-string v1, "]"

    invoke-static {v0, p2, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Ld3g;

    iput-boolean v2, p0, Ld3g;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Laex;

    iget-object p2, p0, Laex;->a:Ljava/lang/Object;

    sget-object v0, Liv80;->p:Lf6a;

    if-ne p2, v0, :cond_e

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    const-string p0, "Flow has more than one element"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_6
    return-object v5

    :pswitch_b
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto :goto_7

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_d
    check-cast p1, Lm210;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lpqf;

    iput-object v5, p0, Lpqf;->d:Ljava/util/Set;

    iput-object v5, p0, Lpqf;->c:Ljava/lang/Long;

    iget-object p1, p0, Lpqf;->e:Lwk10;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v5, p0, Lpqf;->e:Lwk10;

    iget-object p0, p0, Lpqf;->f:Llp10;

    sget-object p1, Lrqf;->a:Lrqf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lspf;

    iget-object p0, p0, Lspf;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v1, "ExternalMediaSignalsCenter"

    const-string v2, "onIsPlayingChanged for one of playbacks, isPlaying="

    invoke-static {v2, v0, v3, v1, v5}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lgof;

    iget-object p0, p0, Lgof;->f:Ljava/lang/Object;

    check-cast p0, Lkbf;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v0, p1, p2}, Lkbf;->g(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_8

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_10
    check-cast p1, Lxhe;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lyhe;

    iget-object p0, p0, Lyhe;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lege;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lige;

    sget-object p2, Lbra;->b:Lbra;

    instance-of v0, p1, Lzfe;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object p2

    iget-object p2, p2, Lwge;->c:Lrni;

    iget-object p2, p2, Lrni;->a:Ljava/lang/Object;

    check-cast p2, Ly3o;

    invoke-virtual {p2}, Ly3o;->a()V

    goto/16 :goto_c

    :cond_13
    instance-of v0, p1, Lage;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lage;

    iget-boolean v3, v1, Lage;->a:Z

    iget-object v1, v1, Lage;->b:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lwge;->b:Lvfe;

    sget-object v7, Lmre;->v0:Lmre;

    invoke-virtual {v6, v7}, Lvfe;->a(Lmre;)V

    iget-object v0, v0, Lwge;->a:Lsfe;

    iget-object v6, v0, Lsfe;->a:Landroidx/fragment/app/s;

    iget-object v7, v0, Lsfe;->d:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqia;

    invoke-virtual {v7}, Lqia;->a()Ljp10;

    move-result-object v7

    invoke-interface {v7}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpia;

    invoke-virtual {v7}, Lpia;->a()Z

    move-result v7

    const/16 v8, 0xe

    if-nez v7, :cond_15

    if-eqz v3, :cond_14

    iget-object p2, v0, Lsfe;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p2, v5, v5, v5, v8}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_14
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_15
    const-class v7, Ln6f;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v7, Lvd80;

    invoke-virtual {p2, v7}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lvd80;

    iget-object p2, p2, Lvd80;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll6o;

    check-cast p2, Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p2, v0, Lsfe;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lum80;

    iget-object v7, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v7, v7, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lum80;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_9

    :cond_16
    iget-object p2, v0, Lsfe;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lld50;

    invoke-virtual {v1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Lld50;->b(Lm210;)Lud50;

    move-result-object p2

    sget-object v1, Lb5j;->e:Lb5j;

    invoke-virtual {p2, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_9

    :cond_17
    iget-object p2, v0, Lsfe;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lld50;

    invoke-virtual {v1}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d()Lm210;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Lld50;->b(Lm210;)Lud50;

    move-result-object p2

    sget-object v1, Lb5j;->e:Lb5j;

    invoke-virtual {p2, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_9
    if-nez p2, :cond_19

    sget p2, Lru/yandex/music/wizard3/WizardActivity;->w:I

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/wizard3/WizardActivity;

    invoke-direct {p2, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "show_onboarding"

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object v0, v0, Lsfe;->a:Landroidx/fragment/app/s;

    invoke-static {v0, v5, v5, v5, v8}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    new-array p2, v2, [Landroid/content/Intent;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    aget-object v1, p2, v2

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v1, 0x1000c000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-virtual {v6, p2, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_18
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_19
    if-eqz v3, :cond_1a

    iget-object p2, v0, Lsfe;->a:Landroidx/fragment/app/s;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    invoke-static {p2, v5, v5, v5, v8}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1a
    :goto_a
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_1b
    instance-of v0, p1, Lcge;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object p2

    iget-object v0, p2, Lwge;->b:Lvfe;

    sget-object v1, Lmre;->h3:Lmre;

    invoke-virtual {v0, v1}, Lvfe;->a(Lmre;)V

    iget-object v0, p2, Lwge;->c:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ly3o;

    iget-object p2, p2, Lwge;->d:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljge;

    check-cast p2, Lkge;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lt7l;

    invoke-direct {p2}, Lt7l;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "auto_login"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Ly3o;->b(Luve;)V

    goto :goto_c

    :cond_1c
    instance-of v0, p1, Lbge;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object p2

    iget-object v0, p2, Lwge;->c:Lrni;

    iget-object v0, v0, Lrni;->a:Ljava/lang/Object;

    check-cast v0, Ly3o;

    iget-object p2, p2, Lwge;->d:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljge;

    check-cast p2, Lkge;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfvp;

    invoke-direct {p2}, Lfvp;-><init>()V

    invoke-virtual {v0, p2}, Ly3o;->b(Luve;)V

    goto :goto_c

    :cond_1d
    instance-of v0, p1, Ldge;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lige;->n()Lwge;

    move-result-object v0

    iget-object v1, v0, Lwge;->c:Lrni;

    iget-object v1, v1, Lrni;->a:Ljava/lang/Object;

    check-cast v1, Ly3o;

    iget-object v0, v0, Lwge;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljge;

    check-cast v0, Lkge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj7;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj7;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance p2, Lsl20;

    invoke-direct {p2}, Lsl20;-><init>()V

    goto :goto_b

    :cond_1e
    const-class v0, Lvl20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvl20;

    iget-object p2, p2, Lvl20;->a:Lyg10;

    invoke-virtual {p2}, Lyg10;->d()Ltl20;

    move-result-object p2

    :goto_b
    invoke-virtual {v1, p2}, Ly3o;->b(Luve;)V

    :goto_c
    invoke-virtual {p0}, Lige;->o()Lche;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lche;->n:Llp10;

    invoke-virtual {p0, p1, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v5, 0x1bae

    mul-int/lit8 v5, v5, 0x4d

    ushr-int/lit8 v5, v5, 0x53

    shr-int/lit8 v5, v5, 0x7e

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1f
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v5

    :pswitch_12
    check-cast p1, Ltxd;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lgyd;

    if-eqz p1, :cond_21

    iget-object v0, p0, Lgyd;->b:Lbyd;

    iget-object p1, p1, Ltxd;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbyd;->a:Landroidx/fragment/app/s;

    invoke-static {v0, p1, v4}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lgyd;->d:Lwyz;

    sget-object p1, Ljyd;->a:Ljyd;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v5, p0, :cond_20

    goto :goto_e

    :cond_20
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_21
    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v5

    :pswitch_13
    check-cast p1, Ljyd;

    sget-object p2, Ljyd;->a:Ljyd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lvp30;

    iget-object p0, p0, Lvp30;->a:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_22
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v5

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lmxd;

    invoke-virtual {p0}, Lmxd;->w()V

    :cond_23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Llkd;

    iget-object p0, p0, Llkd;->m:Llp10;

    new-instance p2, Likd;

    invoke-direct {p2, p1}, Likd;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lmid;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lsid;

    iget-object p2, p0, Lsid;->j:Llp10;

    iget-object v0, p0, Lsid;->b:Lfue;

    invoke-virtual {p2, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Lsid;->g:Ldky;

    if-eqz p2, :cond_24

    new-instance v3, Lic4;

    iget-object v6, p0, Lsid;->a:Ldid;

    invoke-direct {v3, v6}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {p2, v3}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iput-boolean v4, p0, Lsid;->e:Z

    instance-of p0, p1, Liid;

    if-nez p0, :cond_27

    instance-of p0, p1, Ljid;

    if-eqz p0, :cond_25

    check-cast p1, Ljid;

    iget-object p0, p1, Ljid;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {v0, p0, v1}, Lfue;->h(Lfue;II)V

    goto :goto_10

    :cond_25
    sget-object p0, Llid;->a:Llid;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-static {v0, v2, v1}, Lfue;->h(Lfue;II)V

    goto :goto_10

    :cond_26
    invoke-static {}, Lsej;->d()V

    goto :goto_11

    :cond_27
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v5

    :pswitch_17
    check-cast p1, Lxgd;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lxhd;

    iget-object p2, p0, Lxhd;->d:Lygd;

    iget-object v0, p1, Lxgd;->a:Lbhd;

    iget-object p1, p1, Lxgd;->b:Lchd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-object v3, v0, Lbhd;->a:Ljava/util/List;

    if-eqz v3, :cond_28

    sget-object v6, Lqhd;->a:Lqhd;

    iget-object v7, p1, Lchd;->b:Lahd;

    iget-wide v7, v7, Lahd;->a:J

    invoke-virtual {p2, v3, v6, v7, v8}, Lygd;->a(Ljava/util/List;Lqhd;J)Lvhd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v3, v0, Lbhd;->b:Ljava/util/List;

    if-eqz v3, :cond_29

    sget-object v6, Lqhd;->b:Lqhd;

    iget-object v7, p1, Lchd;->c:Lahd;

    iget-wide v7, v7, Lahd;->a:J

    invoke-virtual {p2, v3, v6, v7, v8}, Lygd;->a(Ljava/util/List;Lqhd;J)Lvhd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-object v3, v0, Lbhd;->c:Ljava/util/List;

    if-eqz v3, :cond_2a

    sget-object v6, Lqhd;->c:Lqhd;

    iget-object v7, p1, Lchd;->d:Lahd;

    iget-wide v7, v7, Lahd;->a:J

    invoke-virtual {p2, v3, v6, v7, v8}, Lygd;->a(Ljava/util/List;Lqhd;J)Lvhd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v3, v0, Lbhd;->d:Ljava/util/List;

    if-eqz v3, :cond_2b

    sget-object v6, Lqhd;->d:Lqhd;

    iget-object v7, p1, Lchd;->e:Lahd;

    iget-wide v7, v7, Lahd;->a:J

    invoke-virtual {p2, v3, v6, v7, v8}, Lygd;->a(Ljava/util/List;Lqhd;J)Lvhd;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v0, v0, Lbhd;->e:Ljava/util/List;

    if-eqz v0, :cond_2c

    sget-object v3, Lqhd;->e:Lqhd;

    iget-object p1, p1, Lchd;->f:Lahd;

    iget-wide v6, p1, Lahd;->a:J

    invoke-virtual {p2, v0, v3, v6, v7}, Lygd;->a(Ljava/util/List;Lqhd;J)Lvhd;

    move-result-object p1

    invoke-virtual {v2, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    invoke-virtual {p1}, Lxmk;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Lxhd;->h:Llp10;

    if-eqz p2, :cond_2d

    sget-object p2, Lrhd;->a:Lrhd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    new-instance p2, Lthd;

    invoke-direct {p2, p1}, Lthd;-><init>(Lxmk;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_12
    iget-object p2, p0, Lxhd;->g:Ldky;

    if-eqz p2, :cond_2e

    new-instance v0, Lic4;

    iget-object v2, p0, Lxhd;->a:Lvgd;

    invoke-direct {v0, v2}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {p2, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iput-boolean v4, p0, Lxhd;->e:Z

    iget-object p0, p0, Lxhd;->b:Lfue;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1, v1}, Lfue;->h(Lfue;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lzfd;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lvfd;

    iget-object p0, p0, Lvfd;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Lpcd;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lmcd;

    iget-object p0, p0, Lmcd;->l:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lbcd;

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Lxbd;

    iget-object p0, p0, Lxbd;->k:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lr1b;

    invoke-virtual {p0, p1, p2}, Lf1b;->b(Lr1b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lf1b;->b:Ljava/lang/Object;

    check-cast p0, Ln810;

    invoke-virtual {p0, p1}, Ln810;->j(I)V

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
