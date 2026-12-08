.class public final synthetic Lxg10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxg10;->a:I

    iput-object p2, p0, Lxg10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;)V
    .locals 1

    const/high16 v0, 0x42220000    # 40.5f

    add-int/lit8 v0, v0, 0x7d

    nop

    const/16 v0, 0x14

    iput v0, p0, Lxg10;->a:I

    sget-object v0, Lzzq;->a:Lzzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lxg10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lpe30;

    iget-object p0, p0, Lpe30;->a:Llb30;

    iget-object v0, p0, Llb30;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb30;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llb30;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb30;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Llb30;->a(Lkb30;Ljb30;)Lne30;

    move-result-object v2

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lrb30;

    iget-boolean v0, p0, Lrb30;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrb30;->r:Lsc30;

    iget-object v0, v0, Lsc30;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    sget-object v1, Lic30;->b:Lic30;

    if-eq v0, v1, :cond_2

    new-instance p0, Loop;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p0, v0, v1}, Loop;-><init>(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lrb30;->q:Ljj40;

    iget-object v1, p0, Lrb30;->r:Lsc30;

    iget-object v2, p0, Lrb30;->s:Lpe30;

    iget-object p0, p0, Lrb30;->u:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    iget-wide v3, p0, Ldsi;->a:J

    invoke-static {v0, v1, v2, v3, v4}, Lozr;->k(Ljj40;Lsc30;Lpe30;J)J

    move-result-wide v0

    new-instance p0, Loop;

    invoke-direct {p0, v0, v1}, Loop;-><init>(J)V

    :goto_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lc930;

    iget-boolean v0, p0, Lxqn;->n:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lhns;->v(Lsja;)Ll830;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Ll830;->b:Ll830;

    :goto_2
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/RemoteAction;

    invoke-static {p0}, Lrsr;->d(Landroid/app/RemoteAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Ljos;

    new-instance v0, Lv330;

    iget-object v1, p0, Ljos;->a:Ljava/lang/Object;

    check-cast v1, Lzep;

    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Ls330;

    invoke-direct {v0, v1, p0}, Lv330;-><init>(Lzep;Ls330;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lt130;

    iget-object p0, p0, Lt130;->t:Ltci;

    iget-object p0, p0, Ltci;->j:Lq6x;

    new-instance v0, Lty10;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lc130;

    iget-object p0, p0, Lc130;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    sget-object v0, Lzyq;->d:Lzyq;

    check-cast p0, Lh0r;

    invoke-virtual {p0, v0}, Lh0r;->a(Lzyq;)Lyyq;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lr030;

    iget-object p0, p0, Lr030;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    sget-object v0, Lzyq;->a:Lzyq;

    check-cast p0, Lh0r;

    invoke-virtual {p0, v0}, Lh0r;->a(Lzyq;)Lyyq;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lk030;

    iget-object p0, p0, Lk030;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    sget-object v0, Lzyq;->c:Lzyq;

    check-cast p0, Lh0r;

    invoke-virtual {p0, v0}, Lh0r;->a(Lzyq;)Lyyq;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object v0, Lzzq;->a:Lzzq;

    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lvyq;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwyq;

    new-instance v2, Lvxq;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lvxq;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lwyq;-><init>(Lzzq;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Lan20;)V

    return-object v1

    :pswitch_9
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lt0q;

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x7684

    add-int/lit8 v1, v1, 0x39

    move v1, v1

    const/4 v1, 0x3

    const-class v1, Lstq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstq;

    iget-object p0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast p0, Lbyi;

    check-cast v0, Li0r;

    invoke-virtual {v0, p0}, Li0r;->a(Lbyi;)Lttq;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lcw20;

    iget-object p0, p0, Lcw20;->c:Lsv20;

    iget-object p0, p0, Lsv20;->d:Lu4o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lhm20;

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object v1

    iget-object v2, p0, Lhm20;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv8;

    new-instance v3, Lxl;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0}, Lxl;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Llni;

    sget-object v0, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Ltl20;

    iget-object v0, p0, Ltl20;->l:Lxx10;

    invoke-virtual {v0, p0}, Lxx10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol20;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lva20;

    iget-object v0, p0, Lva20;->a:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm820;

    check-cast v0, Ln820;

    iget-object v0, v0, Ln820;->a:Lp54;

    const-class v1, Ldfg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    const-class v4, Lhc8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfg;

    iget-object v1, v1, Ldfg;->j:Lq6x;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v3, Lquw;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lquw;-><init>(Lqzf;I)V

    new-instance v0, Leg4;

    const/4 v4, 0x3

    const/16 v5, 0xb

    invoke-direct {v0, v4, v5, v2}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v0, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iget-object p0, p0, Lva20;->d:Lsm8;

    sget-object v1, Lua00;->b:Lj96;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Le920;

    check-cast p0, Lf920;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ld920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lt620;

    iput-boolean v1, p0, Lt620;->u:Z

    iget-boolean v0, p0, Lt620;->t:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lt620;->t:Z

    iget-object p0, p0, Lt620;->w:Lbxa;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lq520;

    iget-object p0, p0, Lq520;->X:Lhe40;

    if-eqz p0, :cond_5

    iget-object v2, p0, Lhe40;->E:Ll1s;

    :cond_5
    return-object v2

    :pswitch_12
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lj020;

    iget p0, p0, Lj020;->j:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lopy;

    iget-object p0, p0, Lopy;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lfs10;

    sget-object v1, Ldse;->n:Ldse;

    iget-object p0, p0, Lfs10;->k:Lbr10;

    iget-object v2, p0, Lbr10;->d:Ljava/lang/String;

    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/data/VideoType;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was incorrectly started from 0 instead of default position"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lnm10;

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lnm10;->b:Landroid/os/Looper;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string p0, "YP:ExoThread"

    invoke-static {v0, p0}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object p0

    iget-object p0, p0, Lblh;->g:Lblh;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;

    invoke-static {p0}, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;->a(Lru/yandex/video/m3/player/impl/tracking/event/StalledData;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lqk10;

    iget-object p0, p0, Lqk10;->a:Lns00;

    iget p0, p0, Lns00;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_7

    int-to-long v0, p0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_6

    const p0, 0x7fffffff

    :goto_3
    move v8, p0

    goto :goto_4

    :cond_6
    long-to-int p0, v0

    goto :goto_3

    :goto_4
    new-instance v0, Lxy4;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    move-object v2, v0

    goto :goto_5

    :cond_7
    const-string v0, "maxStale < 0: "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :goto_5
    return-object v2

    :pswitch_19
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lji10;

    iget-object p0, p0, Lji10;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki10;

    invoke-interface {p0}, Lki10;->b()Lj8i;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Ldi10;

    sget-object v0, Ldi10;->u:[F

    invoke-virtual {p0}, Ldi10;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lfvy;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const v0, 0x7f0d065d

    invoke-static {p0, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lxg10;->b:Ljava/lang/Object;

    check-cast p0, Lyg10;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lvg10;

    check-cast p0, Lig10;

    iget-object p0, p0, Lig10;->a:Lp54;

    const-class v0, Lzg10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg10;

    iget-object p0, p0, Lzg10;->a:Lyg10;

    new-instance v0, Lfh10;

    iget-object v1, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast v1, Lah10;

    check-cast v1, Lhg10;

    iget-object v2, v1, Lhg10;->a:Lp54;

    const-class v3, Lcg10;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lp54;->a:Lp760;

    iget-object v5, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg10;

    iget-object v2, v2, Lcg10;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf10;

    iget-object v3, v1, Lhg10;->a:Lp54;

    const-class v4, Lwmb;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v3, Lp54;->a:Lp760;

    iget-object v6, v3, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v3, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwmb;

    iget-object v4, v1, Lhg10;->a:Lp54;

    const-class v5, Lzz3;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v4, Lp54;->a:Lp760;

    iget-object v7, v4, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v4, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzz3;

    iget-object v1, v1, Lhg10;->a:Lp54;

    const-class v5, Lgh10;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v1, Lp54;->a:Lp760;

    iget-object v7, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v5, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh10;

    const-class v5, Ljh10;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljh10;

    move-object v14, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lfh10;-><init>(Lmf10;Lwmb;Lzz3;Lgh10;Ljh10;)V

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
