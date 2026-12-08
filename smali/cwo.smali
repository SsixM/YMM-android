.class public final synthetic Lcwo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcwo;->a:I

    iput-object p2, p0, Lcwo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcwo;->a:I

    const/16 v1, 0x14

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lcwo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lutw;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iget-object p0, p0, Lmus;->k:Lq6x;

    new-instance v0, Lofv;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lofv;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p0, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x72

    new-instance v0, Lf63;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lf63;-><init>(Lt1g;I)V

    return-object v0

    :pswitch_0
    check-cast p0, Lutw;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iget-object p0, p0, Lmus;->j:Lq6x;

    new-instance v0, Lofv;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lofv;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p0, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lf63;

    invoke-direct {v0, p0, v3}, Lf63;-><init>(Lt1g;I)V

    return-object v0

    :pswitch_1
    check-cast p0, Lutw;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iget-object p0, p0, Lmus;->i:Lwyz;

    new-instance v0, Lvsm;

    invoke-direct {v0, p0, v1}, Lvsm;-><init>(Lqzf;I)V

    new-instance p0, Llx2;

    const/16 v1, 0x15

    invoke-direct {p0, v1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast p0, Lutw;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    invoke-static {p0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p0

    sget-object v0, Lkxe;->e:Lkxe;

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p0, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lf63;

    invoke-direct {v0, p0, v2}, Lf63;-><init>(Lt1g;I)V

    return-object v0

    :pswitch_3
    check-cast p0, Lutw;

    iget-object v0, p0, Lutw;->b:Lxca;

    iget-object v0, v0, Lxca;->c:Lmus;

    iget-object v0, v0, Lmus;->i:Lwyz;

    new-instance v1, Ln61;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lx57;->i:Lod;

    invoke-static {v0, v1, p0}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lq2s;

    invoke-direct {v0, p0, v5, v3}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_4
    check-cast p0, Lutw;

    iget-object p0, p0, Lutw;->b:Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    invoke-static {p0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p0

    new-instance v0, Lrjd;

    invoke-direct {v0, p0, v3}, Lrjd;-><init>(Lvsm;I)V

    new-instance p0, Lod;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lod;-><init>(I)V

    invoke-static {v0, p0}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lf63;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf63;-><init>(Lt1g;I)V

    return-object v0

    :pswitch_5
    check-cast p0, Lyjw;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lujw;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lyvv;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lgnt;

    iget-object p0, p0, Lgnt;->a:Lp54;

    const-class v0, Lgmt;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmt;

    iget-object p0, p0, Lgmt;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9n;

    return-object p0

    :pswitch_9
    check-cast p0, Lk5u;

    new-instance v0, Ly8a;

    iget-object v3, p0, Lk5u;->z:Lqt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lxs0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Lbsa;

    const-string v5, "getDiagnosticReporter"

    const-string v6, "getDiagnosticReporter()Lcom/yandex/plus/core/analytics/DiagnosticReporter;"

    invoke-direct/range {v1 .. v8}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-object v0

    :pswitch_a
    check-cast p0, Lnht;

    sget-object v0, Lnht;->f:Lan20;

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lggt;

    iget-object p0, p0, Lggt;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luot;

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/yandex/21/passport/api/e;

    sget v0, Lbxt;->a:I

    new-instance v0, Laxt;

    invoke-direct {v0, p0}, Laxt;-><init>(Lcom/yandex/21/passport/api/e;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lojs;

    iget-object p0, p0, Lojs;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjs;

    iget-object p0, p0, Lqjs;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzis;

    return-object p0

    :pswitch_e
    check-cast p0, Lu6s;

    invoke-virtual {p0}, Lu6s;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Ls8a0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luy5;

    invoke-virtual {p0}, Luy5;->a()Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_10
    check-cast p0, Ljzr;

    new-instance v0, Ly100;

    iget-object p0, p0, Ljzr;->c:Lxca;

    iget-object v1, p0, Lxca;->c:Lmus;

    iget-object p0, p0, Lxca;->a:Lc9s;

    invoke-direct {v0, v1, p0, v2}, Ly100;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast p0, Lwx80;

    iget-object p0, p0, Lwx80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxz;

    iget-object p0, p0, Lzxz;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_12
    check-cast p0, Lo2o;

    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->K:Ldy80;

    return-object p0

    :pswitch_13
    check-cast p0, Lwyz;

    new-instance v0, Lh1s;

    invoke-direct {v0, p0}, Lh1s;-><init>(Lwyz;)V

    return-object v0

    :pswitch_14
    check-cast p0, Lvbh;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lp760;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "SharedPlaybackCore"

    const-string v3, "queueRegistryStateEnabled="

    invoke-static {v3, v0, v2, v1, v5}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_15
    check-cast p0, Lbvr;

    iget-object v0, p0, Lbvr;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbur;

    iget-object v0, v0, Lbur;->a:Ljur;

    iget-object v0, v0, Ljur;->c:Lox80;

    invoke-virtual {v0}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lvvr;

    iget-object p0, p0, Lbvr;->a:Lmur;

    invoke-direct {v5, p0}, Lvvr;-><init>(Lmur;)V

    :cond_1
    return-object v5

    :pswitch_16
    check-cast p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;

    new-instance v0, Llur;

    invoke-direct {v0, p0}, Llur;-><init>(Lk6y;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lhur;

    iget-object v0, p0, Lhur;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbur;

    invoke-virtual {v0}, Lbur;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ldvr;

    iget-object p0, p0, Lhur;->a:Lmur;

    invoke-direct {v5, p0}, Ldvr;-><init>(Lmur;)V

    :cond_2
    return-object v5

    :pswitch_18
    check-cast p0, Lfoq;

    iget-object v0, p0, Lfoq;->a:Lvcy;

    iget-object p0, p0, Lfoq;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lvcy;->b(Ljava/lang/String;)Lucy;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lqmq;

    iget-object p0, p0, Lqmq;->a:Lru/yandex/music/YMApplication;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/report/af;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/report/ve;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/ve;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    new-instance v2, Lcom/yandex/21/passport/internal/k;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/k;-><init>(Lcom/yandex/21/passport/internal/report/ve;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/u;->c(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    sget-object v1, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yandex/21/passport/internal/provider/communication/d;->a()Lcom/yandex/21/passport/internal/flags/experiments/p;

    move-result-object v1

    sput-object v1, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    :cond_3
    new-instance v1, Lcom/yandex/21/passport/internal/impl/x;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/impl/x;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/IReporterYandex;)V

    return-object v1

    :pswitch_1a
    check-cast p0, Lssp;

    new-instance v0, Lqsp;

    invoke-direct {v0, p0}, Lqsp;-><init>(Lssp;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lmdp;

    new-instance v0, Ljtn;

    invoke-direct {v0, v1, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Landroid/net/ConnectivityManager;

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4

    new-instance v0, Lfwo;

    invoke-direct {v0, p0}, Lfwo;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_4
    new-instance v0, Lewo;

    invoke-direct {v0, p0}, Lewo;-><init>(Landroid/net/ConnectivityManager;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v3, "NetworkStateAdapter"

    if-eq v1, v2, :cond_5

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "Unexpected security exception in ConnectivityManager.registerNetworkCallback"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x6

    const-string v1, "Security exception in ConnectivityManager.registerNetworkCallback, trying legacy way"

    invoke-static {v0, v3, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lgwo;

    invoke-direct {v0, p0}, Lgwo;-><init>(Landroid/net/ConnectivityManager;)V

    :goto_1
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
