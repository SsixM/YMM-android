.class public final synthetic Ljm9;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ljm9;->a:I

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
    .locals 9

    iget v0, p0, Ljm9;->a:I

    const-string v1, "v1/experiments"

    const-string v2, "Panel.DataParsing"

    sget-object v3, Lcz9;->a:Lcz9;

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk5d;

    invoke-interface {p0}, Lk5d;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le0d;

    iget-boolean v0, p0, Le0d;->M:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Le0d;->i:Lc0d;

    iget-object v0, v0, Lc0d;->b:Le09;

    invoke-virtual {v0}, Le09;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    invoke-interface {p0}, Le4d;->a()Lp1d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp1d;->a:Lczc;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Lczc;->c:Lcyz;

    if-eqz p0, :cond_4

    const-class v0, Lu2d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcyz;->b(Ldjj;)Layz;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->x()V

    goto :goto_3

    :cond_4
    :goto_1
    sget-object p0, Lsum;->Companion:Lrum;

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lhmb;

    iget-object p0, p0, Lhmb;->a:Ltmb;

    iget-boolean v0, p0, Ltmb;->p:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Ltmb;->o:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnmb;

    if-eqz v1, :cond_6

    move-object v5, v0

    check-cast v5, Lnmb;

    :cond_6
    if-eqz v5, :cond_8

    iget-object v0, v5, Lnmb;->a:Llmb;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltmb;->p:Z

    iget-object p0, p0, Ltmb;->m:Lwx3;

    iget-object v1, v0, Llmb;->e:Lqmb;

    iget-object v2, v0, Llmb;->a:Ljava/lang/String;

    check-cast p0, Lxx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxx3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    invoke-static {v1}, Lxx3;->a(Lqmb;)Lzre;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lxte;->f(Lzre;Ljava/lang/String;)V

    iget-object p0, v0, Llmb;->c:Lkmb;

    iget-object v0, p0, Lkmb;->b:Lia7;

    iget-boolean v1, p0, Lkmb;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkmb;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq87;

    iget-object p0, p0, Lkmb;->a:Ljava/lang/String;

    check-cast v1, Lb97;

    invoke-virtual {v1, p0, v0}, Lb97;->j(Ljava/lang/String;Lia7;)Lwk10;

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lkmb;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    invoke-virtual {p0, v0}, Lc97;->f(Lia7;)V

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg1b;

    invoke-virtual {p0}, Lg1b;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg1b;

    invoke-virtual {p0}, Lg1b;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg1b;

    iget-object p0, p0, Lg1b;->b:Lb1b;

    iget-object p0, p0, Lb1b;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqza;

    iget-object p0, p0, Lqza;->b:Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgxa;

    iget-object p0, p0, Lgxa;->a:Laxa;

    iget-object v0, p0, Laxa;->c:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0xbce0000

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laxa;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lgxa;

    iget-object p0, p0, Lgxa;->a:Laxa;

    iget-object p0, p0, Laxa;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrwa;

    iget-object v0, p0, Lrwa;->a:Lrv8;

    new-instance v1, Lxo8;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v5, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lm830;

    invoke-interface {p0}, Lm830;->K()Ll830;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg7a;

    invoke-static {p0}, Lg7a;->c(Lg7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg7a;

    invoke-static {p0}, Lg7a;->c(Lg7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg7a;

    invoke-static {p0}, Lg7a;->c(Lg7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg7a;

    invoke-static {p0}, Lg7a;->c(Lg7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg7a;

    invoke-static {p0}, Lg7a;->c(Lg7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Le17;

    invoke-interface {p0}, Le17;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwy9;

    iget-object v0, p0, Lwy9;->b:Lfz9;

    iget-object p0, p0, Lwy9;->a:Lzf7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfz9;->q:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lps9;

    invoke-direct {v2, v0, p0, v5, v4}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwy9;

    iget-object p0, p0, Lwy9;->a:Lzf7;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwy9;

    iget-object v0, p0, Lwy9;->b:Lfz9;

    iget-object p0, p0, Lwy9;->a:Lzf7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfz9;->q:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lps9;

    invoke-direct {v2, v0, p0, v5, v4}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lwy9;

    iget-object p0, p0, Lwy9;->a:Lzf7;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lou9;

    iget-object p0, p0, Lou9;->a:Liv30;

    iget-object p0, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p0, Lfr;

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Liv30;

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lasy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lasy;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Liv30;->v0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lou9;

    iget-object p0, p0, Lou9;->a:Liv30;

    iget-object v0, p0, Liv30;->h:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v1, Lmu9;

    iget-object p0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-direct {v1, p0}, Lmu9;-><init>(Ljp10;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lou9;

    iget-object p0, p0, Lou9;->a:Liv30;

    iget-object v0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Lsm8;

    invoke-static {v0}, La4k;->t(Lrv8;)V

    iget-object p0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast p0, Lqx70;

    invoke-virtual {p0}, Lqx70;->r()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf24;

    iget-object p0, p0, Lf24;->a:Lnft;

    const-string v0, "Panel.Heavy.DataLoading"

    invoke-virtual {p0, v0, v2}, Lnft;->e(Ljava/lang/String;Ljava/lang/String;)Lovp;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lf24;

    iget-object p0, p0, Lf24;->a:Lnft;

    const-string v0, "Panel.Light.DataLoading"

    invoke-virtual {p0, v0, v2}, Lnft;->e(Ljava/lang/String;Ljava/lang/String;)Lovp;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqmo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    iget-object v2, p0, Lon3;->d:Lfsu;

    iget-object v3, p0, Lon3;->f:Landroid/net/Uri;

    iget-object p0, p0, Lon3;->a:Lwot;

    const-string v4, "BaseHomeWeblinksProvider"

    if-eqz p0, :cond_d

    sget-object v6, Lcnt;->a:Lcnt;

    invoke-interface {p0, v6}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v6, Lxxx;->b:Lrxx;

    instance-of v6, p0, Lsxx;

    if-nez v6, :cond_9

    :try_start_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v6

    :cond_9
    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Lc6l;->f:Lc6l;

    invoke-virtual {v2, v7}, Lfsu;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "getPullFormatsGatewayWeblink()"

    invoke-virtual {v2, v7, v4, v8, v6}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v6, p0, Lsxx;

    if-eqz v6, :cond_b

    move-object p0, v5

    :cond_b
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, p0

    :cond_d
    :goto_6
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v2, p0}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getPullFormatsGatewayWeblink() returns \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x27

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p0, v4, v6, v5}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v3}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqmo;

    iget-object p0, p0, Lqmo;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    invoke-virtual {p0}, Lon3;->c()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lqmo;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
