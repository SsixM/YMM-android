.class public final synthetic Lc1o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc1o;->a:I

    iput-object p1, p0, Lc1o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc1o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lc1o;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0xc

    const/16 v6, 0x20

    const/4 v7, 0x5

    const v8, 0x799532c4

    const/16 v9, 0x6194

    const/4 v9, 0x0

    const/16 v10, 0x11

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lsps;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lsps;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqs;

    const-class v3, Lmos;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmos;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v1, v1, Lmos;->a:Lack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v2, Lfqs;

    sget-object v3, Ltse;->b:Ltse;

    sget-object v4, Lsse;->b:Lsse;

    invoke-direct {v2, v3, v4}, Lfqs;-><init>(Ltse;Lsse;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lfqs;

    sget-object v3, Ltse;->e:Ltse;

    sget-object v4, Lsse;->c:Lsse;

    invoke-direct {v2, v3, v4}, Lfqs;-><init>(Ltse;Lsse;)V

    :goto_0
    new-instance v3, Lpos;

    iget-object v4, v1, Lack;->c:Ljava/lang/Object;

    check-cast v4, Lcse;

    new-instance v5, Lqjl;

    iget-object v6, v1, Lack;->d:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loos;

    iget-object v1, v1, Lack;->e:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnos;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lqjl;->a:Ljava/lang/Object;

    iput-object v6, v5, Lqjl;->b:Ljava/lang/Object;

    iput-object v1, v5, Lqjl;->c:Ljava/lang/Object;

    sget-object v1, Lw09;->g:Ldue;

    invoke-static {v1}, Lw09;->b(Leue;)Lxte;

    move-result-object v1

    iput-object v1, v5, Lqjl;->d:Ljava/lang/Object;

    invoke-direct {v3, v4, v0, v5, v2}, Lpos;-><init>(Lcse;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lqjl;Lfqs;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lxli;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lxli;->b()Ldmi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ldmi;->b:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgli;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lgli;->f()Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Ldmi;->a:Lwli;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v13

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lgli;->h()F

    move-result v3

    iget-object v1, v1, Ldmi;->d:Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    new-instance v13, Ltkd;

    invoke-direct {v13, v1}, Ltkd;-><init>(F)V

    :cond_2
    if-eqz v13, :cond_3

    iget v1, v13, Ltkd;->a:F

    goto :goto_2

    :cond_3
    move v1, v9

    :goto_2
    invoke-static {v1, v9}, Ltkd;->a(FF)I

    move-result v3

    if-lez v3, :cond_4

    move v14, v15

    :cond_4
    invoke-virtual {v2, v14}, Lj2y;->d(Z)V

    invoke-static {v1, v1, v9, v9}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v1

    invoke-virtual {v2, v1}, Lj2y;->n(Lcsz;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lj2y;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lc7s;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ld7s;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lc7s;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lb3s;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb3s;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Llur;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lour;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llur;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lo8r;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lo8r;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {v1, v15, v2, v3}, Lady;->bindLong(IJ)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/location/LocationManager;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lt1r;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Llti;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llti;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-static {v0}, Lrz8;->V(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;)Ll4a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lqqi;->b:Lqqi;

    new-instance v2, Lo4d;

    invoke-direct {v2, v1, v14}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lig9;->a:Lv6w;

    sget-object v1, Lee90;->m:Leny;

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lig9;->b:Lv6w;

    sget-object v1, Lpb8;->r:Leny;

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lig9;->c:Lv6w;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf8k;->d()I

    move-result v3

    new-instance v4, Lbbe;

    invoke-direct {v4, v7, v1}, Lbbe;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lfx0;

    const/16 v6, 0x18

    invoke-direct {v5, v13, v1, v6}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ligq;

    invoke-direct {v6, v1, v0, v14}, Ligq;-><init>(Lf8k;Lvg7;I)V

    new-instance v0, Lvg7;

    const v7, -0x363d72c7

    invoke-direct {v0, v6, v15, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v4, v5, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v0, Ll92;

    invoke-direct {v0, v1, v15}, Ll92;-><init>(Lf8k;I)V

    new-instance v1, Lvg7;

    const v3, 0x4e9a55a2

    invoke-direct {v1, v0, v15, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v1, v12}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    new-instance v3, Lv41;

    invoke-direct {v3, v0, v12}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    iput-boolean v15, v2, Lver;->a:Z

    invoke-virtual {v3, v2}, Lv41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v14, v2, Lver;->a:Z

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Ln5n;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/DrmParameters;

    move-object/from16 v2, p1

    check-cast v2, Lpov;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmConfig;

    move-result-object v3

    check-cast v3, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx2q;

    iget-object v1, v1, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Lx59;

    invoke-direct {v4, v1, v3}, Lx2q;-><init>(Lx59;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V

    iput-object v4, v2, Lpov;->a:Lx2q;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v1

    iput-object v1, v2, Lpov;->b:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object v0

    iput-object v0, v2, Lpov;->c:Llpd;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/player/PreparingParams;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lyzp;

    move-object/from16 v2, p1

    check-cast v2, Lrax;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {v0}, Lyzp;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v0

    iput-object v0, v2, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lzvp;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lnw8;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzvp;->u:Lmv5;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lnw8;->f:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lmv5;->b:Lluv;

    iget-object v1, v1, Lluv;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo40;

    invoke-direct {v3, v1, v0, v10}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x3fa67199

    invoke-direct {v0, v3, v15, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const v1, 0x7fffffff

    invoke-static {v2, v1, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lybk;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    new-instance v2, Lw2f;

    invoke-direct {v2, v0, v15}, Lw2f;-><init>(Lk6o;I)V

    invoke-virtual {v1, v2}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lcu0;

    invoke-direct {v0, v1, v2, v11}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lb0k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v11, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v14

    int-to-float v1, v1

    aget v3, v3, v15

    int-to-float v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v16, 0xffffffffL

    int-to-long v4, v1

    shl-long/2addr v7, v6

    and-long v3, v4, v16

    or-long/2addr v3, v7

    invoke-interface {v2}, Lb0k;->f()J

    move-result-wide v7

    shr-long/2addr v7, v6

    long-to-int v1, v7

    int-to-float v1, v1

    invoke-interface {v2}, Lb0k;->f()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v5, v7

    int-to-float v5, v5

    const-wide/16 v7, 0x0

    invoke-interface {v2, v7, v8}, Lb0k;->v(J)J

    move-result-wide v7

    invoke-static {v7, v8, v3, v4}, Loop;->i(JJ)J

    move-result-wide v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v18, v6

    move-wide/from16 p0, v7

    int-to-long v6, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v19, v14

    move/from16 v20, v15

    int-to-long v14, v8

    shl-long v6, v6, v18

    and-long v13, v14, v16

    or-long/2addr v6, v13

    invoke-interface {v2, v6, v7}, Lb0k;->v(J)J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Loop;->i(JJ)J

    move-result-wide v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v8, v8, v18

    and-long v13, v13, v16

    or-long/2addr v8, v13

    invoke-interface {v2, v8, v9}, Lb0k;->v(J)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Loop;->i(JJ)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v5, v11

    int-to-long v11, v1

    shl-long v13, v13, v18

    and-long v10, v11, v16

    or-long/2addr v10, v13

    invoke-interface {v2, v10, v11}, Lb0k;->v(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Loop;->i(JJ)J

    move-result-wide v1

    new-instance v3, Labx;

    shr-long v10, p0, v18

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v6, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v13, v8, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v21, v6

    move v7, v5

    shr-long v5, v1, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v23, v7

    const/4 v15, 0x3

    new-array v7, v15, [F

    aput v12, v7, v19

    aput v14, v7, v20

    aput v6, v7, v23

    move/from16 v6, v19

    :goto_5
    if-ge v6, v15, :cond_7

    aget v12, v7, v6

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x3

    goto :goto_5

    :cond_7
    and-long v6, p0, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-wide/from16 p0, v1

    and-long v1, v21, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v12, v1

    move v14, v2

    and-long v1, p0, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v16, v1

    const/4 v15, 0x3

    new-array v1, v15, [F

    aput v14, v1, v19

    aput v9, v1, v20

    aput v2, v1, v23

    move/from16 v2, v19

    :goto_6
    if-ge v2, v15, :cond_8

    aget v9, v1, v2

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    new-array v9, v15, [F

    aput v2, v9, v19

    aput v4, v9, v20

    aput v5, v9, v23

    move/from16 v2, v19

    :goto_7
    if-ge v2, v15, :cond_9

    aget v4, v9, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-array v8, v15, [F

    aput v4, v8, v19

    aput v5, v8, v20

    aput v6, v8, v23

    move/from16 v14, v19

    :goto_8
    if-ge v14, v15, :cond_a

    aget v4, v8, v14

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x3

    goto :goto_8

    :cond_a
    invoke-direct {v3, v10, v7, v1, v2}, Labx;-><init>(FFFF)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lzpr;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lkoo;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzpr;->f:Ljava/lang/Object;

    check-cast v1, Lyno;

    invoke-interface {v1, v0, v2}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object v0

    return-object v0

    :pswitch_11
    move/from16 v18, v6

    const-wide v16, 0xffffffffL

    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lcpp;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwer;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    iget-object v0, v1, Lcpp;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsri;

    iget-wide v4, v0, Lsri;->a:J

    iget-boolean v0, v1, Lcpp;->p:Z

    if-eqz v0, :cond_b

    shr-long v0, v4, v18

    long-to-int v0, v0

    and-long v4, v4, v16

    long-to-int v5, v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v4, v0

    invoke-static/range {v2 .. v7}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_b
    shr-long v0, v4, v18

    long-to-int v0, v0

    and-long v4, v4, v16

    long-to-int v5, v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v4, v0

    invoke-static/range {v2 .. v7}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lzop;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lwer;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    iget-boolean v3, v1, Lzop;->q:Z

    iget v4, v1, Lzop;->o:F

    if-eqz v3, :cond_c

    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v3

    iget v1, v1, Lzop;->p:F

    invoke-interface {v2, v1}, Llla;->V(F)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lver;->h(Lver;Lwer;II)V

    goto :goto_a

    :cond_c
    invoke-interface {v2, v4}, Llla;->V(F)I

    move-result v3

    iget v1, v1, Lzop;->p:F

    invoke-interface {v2, v1}, Llla;->V(F)I

    move-result v1

    invoke-virtual {v2, v0, v3, v1, v9}, Lver;->e(Lwer;IIF)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move/from16 v23, v11

    move/from16 v19, v14

    move/from16 v20, v15

    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lt9p;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lp9p;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr9p;->a:Lr9p;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v0}, Lsz8;->i(Lwbe;)V

    goto/16 :goto_d

    :cond_d
    instance-of v4, v1, Ls9p;

    if-eqz v4, :cond_13

    check-cast v1, Ls9p;

    new-instance v24, Lg6p;

    const/16 v30, 0x0

    const/16 v31, 0xb

    const/16 v25, 0x0

    const-class v27, Lp9p;

    const-string v28, "onAlbumClick"

    const-string v29, "onAlbumClick()V"

    invoke-direct/range {v24 .. v31}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v24

    new-instance v5, Lu0o;

    invoke-direct {v5, v1, v4, v10}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v6, -0x5edeb857

    move/from16 v7, v20

    invoke-direct {v4, v5, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v5, v0, Lwbe;->a:Lkpn;

    invoke-interface {v5, v4}, Lkpn;->a(Lvg7;)V

    iget-object v4, v1, Ls9p;->g:Ljava/lang/String;

    if-eqz v4, :cond_e

    new-instance v24, Lg6p;

    const/16 v30, 0x0

    const/16 v31, 0xc

    const/16 v25, 0x0

    const-class v27, Lp9p;

    const-string v28, "onDescriptionClick"

    const-string v29, "onDescriptionClick()V"

    invoke-direct/range {v24 .. v31}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v24

    invoke-static {v0, v4, v5, v13, v3}, Lyq9;->a(Lwbe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_e
    iget-object v3, v1, Ls9p;->h:Ljava/util/List;

    if-eqz v3, :cond_f

    new-instance v24, Lb2k;

    const/16 v30, 0x0

    const/16 v31, 0x14

    const/16 v25, 0x1

    const-class v27, Lp9p;

    const-string v28, "onArtistClick"

    const-string v29, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    invoke-direct/range {v24 .. v31}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, v1, Ls9p;->i:Ljava/util/List;

    invoke-static {v0, v3}, Ln99;->b(Lwbe;Ljava/util/List;)V

    iget-object v3, v1, Ls9p;->j:Lwee;

    if-eqz v3, :cond_10

    move/from16 v5, v23

    invoke-static {v0, v3, v5}, Laah;->i(Lwbe;Lwee;I)V

    :cond_10
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lsz8;->r(Lkpn;F)V

    iget-object v3, v1, Ls9p;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v19

    :goto_b
    if-ge v5, v4, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Luee;

    invoke-static {v0, v6}, Llb9;->r(Lwbe;Luee;)V

    goto :goto_b

    :cond_11
    invoke-static {v0, v2}, Lsz8;->r(Lkpn;F)V

    iget-object v1, v1, Ls9p;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v14, v19

    :goto_c
    if-ge v14, v2, :cond_12

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, Luee;

    invoke-static {v0, v3}, Llb9;->r(Lwbe;Luee;)V

    goto :goto_c

    :cond_12
    :goto_d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_13
    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v13

    :pswitch_14
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lwx;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ly1t;

    move-object/from16 v2, p1

    check-cast v2, Li4o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Li4o;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_14

    invoke-virtual {v0, v2}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move/from16 v19, v14

    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lf6p;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh6p;

    move/from16 v4, v19

    invoke-direct {v3, v4}, Lh6p;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljvj;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz40;

    invoke-direct {v3, v1, v10}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Ler;

    const/16 v7, 0x17

    invoke-direct {v6, v1, v0, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lt5p;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lp5p;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lwbe;->a:Lkpn;

    sget-object v5, Lq5p;->a:Lq5p;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    sget-object v5, Lr5p;->a:Lr5p;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto/16 :goto_11

    :cond_15
    instance-of v5, v1, Ls5p;

    if-eqz v5, :cond_25

    check-cast v1, Ls5p;

    iget-object v5, v1, Ls5p;->b:Lru/yandex/music/data/audio/Album$a;

    iget-object v6, v1, Ls5p;->a:Lzee;

    invoke-static {v0, v6}, Lzn9;->c(Lwbe;Lzee;)V

    iget-object v6, v1, Ls5p;->c:Ljava/util/List;

    if-eqz v6, :cond_17

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_f

    :cond_16
    move-object v6, v13

    :goto_f
    if-eqz v6, :cond_17

    new-instance v21, Lb2k;

    const/16 v27, 0x0

    const/16 v28, 0x11

    const/16 v22, 0x1

    const-class v24, Lp5p;

    const-string v25, "onArtistClick"

    const-string v26, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    invoke-direct/range {v21 .. v28}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v21

    invoke-static {v0, v6, v7}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v6, v1, Ls5p;->f:Ljava/util/List;

    invoke-static {v0, v6}, Ln99;->b(Lwbe;Ljava/util/List;)V

    iget-object v6, v1, Ls5p;->d:Ljava/lang/String;

    if-eqz v6, :cond_18

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7}, Lsz8;->r(Lkpn;F)V

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0xf

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onDescriptionClick"

    const-string v26, "onDescriptionClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v21

    invoke-static {v0, v6, v7, v13, v3}, Lyq9;->a(Lwbe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_18
    invoke-static {v0, v2}, Lsz8;->r(Lkpn;F)V

    iget-object v1, v1, Ls5p;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc0;

    sget-object v3, Lqwn;->a:Lqwn;

    if-ne v2, v3, :cond_19

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x13

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onShareClick"

    const-string v26, "onShareClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    sget-object v3, Lqwn;->b:Lqwn;

    if-ne v2, v3, :cond_1a

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x14

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onMarkAllListenedClick"

    const-string v26, "onMarkAllListenedClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    new-instance v3, Lar;

    const/16 v6, 0x10

    invoke-direct {v3, v6, v2}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lvg7;

    const v6, 0x188455c4

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto :goto_10

    :cond_1a
    sget-object v3, Lqwn;->c:Lqwn;

    if-ne v2, v3, :cond_1b

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x15

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onMarkAllUnlistenedClick"

    const-string v26, "onMarkAllUnlistenedClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    new-instance v3, Lar;

    invoke-direct {v3, v10, v2}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lvg7;

    const v6, -0x5f51b7ee

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto :goto_10

    :cond_1b
    sget-object v3, Lqwn;->d:Lqwn;

    if-ne v2, v3, :cond_1c

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x16

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onPlayNextClick"

    const-string v26, "onPlayNextClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Lpb9;->m(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_1c
    sget-object v3, Lqwn;->e:Lqwn;

    if-ne v2, v3, :cond_1d

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x17

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onAddToQueueClick"

    const-string v26, "onAddToQueueClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Lb50;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_1d
    sget-object v3, Lqwn;->f:Lqwn;

    if-ne v2, v3, :cond_1e

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x18

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onDevicePickerClick"

    const-string v26, "onDevicePickerClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-static {v0, v2}, Ls49;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_1e
    sget-object v3, Lst;->a:Lst;

    if-ne v2, v3, :cond_1f

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x19

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onLikeClick"

    const-string v26, "onLikeClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcxj;

    const/16 v6, 0x9

    invoke-direct {v3, v5, v2, v6}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    const v6, -0xdf944db

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_1f
    sget-object v3, Lst;->b:Lst;

    const/16 v6, 0x8

    if-ne v2, v3, :cond_20

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x1a

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onUnlikeClick"

    const-string v26, "onUnlikeClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcxj;

    invoke-direct {v3, v5, v2, v6}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    const v6, 0x2b49b2cc

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_20
    sget-object v3, Lst;->d:Lst;

    if-ne v2, v3, :cond_21

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x1b

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onCacheClick"

    const-string v26, "onCacheClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    new-instance v3, Lq2;

    const/16 v6, 0x1a

    invoke-direct {v3, v6, v2}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvg7;

    const v6, 0x11e6f3cc

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_21
    sget-object v3, Lst;->e:Lst;

    if-ne v2, v3, :cond_22

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onCancelCacheClick"

    const-string v26, "onCancelCacheClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    new-instance v3, Lq2;

    const/16 v6, 0x19

    invoke-direct {v3, v6, v2}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvg7;

    const v6, -0x25d58bce

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_22
    sget-object v3, Lst;->f:Lst;

    if-ne v2, v3, :cond_23

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x11

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onUncacheClick"

    const-string v26, "onUncacheClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    new-instance v3, Lar;

    invoke-direct {v3, v6, v2}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lvg7;

    const v6, 0x3a63a293

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_23
    sget-object v3, Lst;->c:Lst;

    if-ne v2, v3, :cond_24

    new-instance v21, Ltao;

    const/16 v27, 0x0

    const/16 v28, 0x12

    const/16 v22, 0x0

    const-class v24, Lp5p;

    const-string v25, "onGoToAlbumClick"

    const-string v26, "onGoToAlbumClick()V"

    invoke-direct/range {v21 .. v28}, Ltao;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnce;

    const/16 v6, 0xf

    invoke-direct {v3, v2, v5, v6}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    const v6, -0x17a85c95

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2}, Lkpn;->a(Lvg7;)V

    goto/16 :goto_10

    :cond_24
    invoke-static {}, Lsej;->d()V

    goto :goto_12

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto :goto_12

    :cond_26
    :goto_11
    invoke-static {v0}, Lsz8;->i(Lwbe;)V

    :cond_27
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v13

    :pswitch_17
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lwk10;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ljuv;

    move-object/from16 v2, p1

    check-cast v2, Ltf8;

    invoke-virtual {v1, v13}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, v2}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lkoo;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoo;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Ltco;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Llco;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltco;->a:Lmde;

    iget-object v4, v1, Ltco;->b:Lmde;

    iget-object v3, v3, Lmde;->b:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    new-instance v5, Ljco;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Ljco;-><init>(Ltco;I)V

    new-instance v6, Lvg7;

    const v7, 0x43732ee

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v15, 0x3

    invoke-static {v2, v13, v6, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lz3k;

    const/4 v10, 0x6

    invoke-direct {v7, v5, v10}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v10, Lkco;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v0, v11}, Lkco;-><init>(Ljava/util/List;Llco;I)V

    new-instance v5, Lvg7;

    invoke-direct {v5, v10, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v6, v13, v7, v5}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v15, 0x3

    if-lt v3, v15, :cond_29

    new-instance v3, Ld3e;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v1, v5}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, 0x3423b833

    invoke-direct {v5, v3, v9, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v5, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_13

    :cond_28
    const/4 v9, 0x1

    :cond_29
    :goto_13
    iget-object v3, v4, Lmde;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    new-instance v5, Ljco;

    invoke-direct {v5, v1, v9}, Ljco;-><init>(Ltco;I)V

    new-instance v1, Lvg7;

    const v6, -0x887cf29

    invoke-direct {v1, v5, v9, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v15, 0x3

    invoke-static {v2, v13, v1, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lz3k;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v6, Lkco;

    invoke-direct {v6, v1, v0, v9}, Lkco;-><init>(Ljava/util/List;Llco;I)V

    new-instance v1, Lvg7;

    invoke-direct {v1, v6, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v13, v5, v1}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    if-lt v1, v15, :cond_2a

    new-instance v1, Lf1m;

    invoke-direct {v1, v15, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const v3, -0x21a78724

    invoke-direct {v0, v1, v9, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v13, v0, v15}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lmde;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lyao;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmde;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lz3k;

    invoke-direct {v4, v1, v7}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v5, Ler;

    const/16 v6, 0x16

    invoke-direct {v5, v1, v0, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v7, 0x1

    invoke-direct {v0, v5, v7, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v13, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v11, v14

    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Lg3o;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Ladv;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln3o;->a:Ln3o;

    iget-object v4, v1, Lg3o;->a:Ll3o;

    sget-object v5, Lk3o;->a:Lk3o;

    :try_start_1
    iget-object v4, v4, Ll3o;->a:Lcom/google/gson/Gson;

    const-class v6, Lm7m;

    invoke-virtual {v4, v6, v2}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm7m;

    invoke-virtual {v2}, Lm7m;->a()Lwva;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lwva;->a()Lewa;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lewa;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_2b
    move-object v4, v13

    :goto_14
    const-string v6, "classifying"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v2}, Lm7m;->a()Lwva;

    move-result-object v2

    invoke-virtual {v2}, Lwva;->b()Lkwa;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lkwa;->a()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_15

    :cond_2c
    move v14, v11

    :goto_15
    new-instance v2, Lh3o;

    invoke-direct {v2, v14}, Lh3o;-><init>(Z)V

    goto :goto_19

    :cond_2d
    const-string v6, "recognition"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v2}, Lm7m;->a()Lwva;

    move-result-object v2

    invoke-virtual {v2}, Lwva;->b()Lkwa;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lkwa;->b()Lq8x;

    move-result-object v2

    goto :goto_16

    :cond_2e
    move-object v2, v13

    :goto_16
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lq8x;->a()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_17

    :cond_2f
    move-object v2, v13

    :goto_17
    if-eqz v2, :cond_31

    iget-object v4, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v25, -0x21

    const/16 v26, 0x3ff

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lru/yandex/music/data/audio/Track;->g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_18

    :cond_30
    move-object/from16 v16, v2

    :goto_18
    new-instance v4, Lj3o;

    invoke-direct {v4, v2}, Lj3o;-><init>(Lru/yandex/music/data/audio/Track;)V

    move-object v2, v4

    goto :goto_19

    :cond_31
    sget-object v2, Li3o;->a:Li3o;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_19

    :cond_32
    move-object v2, v5

    goto :goto_19

    :catch_0
    move-object v2, v13

    :goto_19
    if-nez v2, :cond_33

    goto :goto_1a

    :cond_33
    move-object v5, v2

    :goto_1a
    nop

    instance-of v2, v5, Lh3o;

    const-string v4, "MusicMatchRecognitionService"

    if-eqz v2, :cond_35

    check-cast v5, Lh3o;

    iget-boolean v2, v5, Lh3o;->a:Z

    if-eqz v2, :cond_34

    const-string v2, "music detected"

    const/4 v15, 0x3

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_34
    const/4 v15, 0x3

    const-string v2, "no music"

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, Lo3o;->a:Lo3o;

    :goto_1b
    move-object v3, v13

    goto/16 :goto_1e

    :cond_35
    instance-of v2, v5, Lj3o;

    if-eqz v2, :cond_38

    sget-object v2, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, " by "

    const-string v6, "track: "

    if-eqz v2, :cond_37

    move-object v2, v5

    check-cast v2, Lj3o;

    iget-object v7, v2, Lj3o;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v7, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v9, v9, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_36
    iget-object v2, v2, Lj3o;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_37
    move-object v2, v5

    check-cast v2, Lj3o;

    iget-object v2, v2, Lj3o;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    new-instance v3, Lp3o;

    check-cast v5, Lj3o;

    iget-object v2, v5, Lj3o;->a:Lru/yandex/music/data/audio/Track;

    invoke-direct {v3, v2}, Lp3o;-><init>(Lru/yandex/music/data/audio/Track;)V

    goto :goto_1e

    :cond_38
    const/4 v15, 0x3

    instance-of v2, v5, Li3o;

    if-eqz v2, :cond_39

    const-string v2, "no matches"

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_39
    instance-of v2, v5, Lk3o;

    if-eqz v2, :cond_3b

    const-string v2, "unknown"

    invoke-static {v15, v4, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    if-eqz v3, :cond_3a

    invoke-virtual {v1, v3, v0}, Lg3o;->a(Lq3o;Lkotlin/jvm/functions/Function1;)V

    :cond_3a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_3b
    invoke-static {}, Lsej;->d()V

    :goto_1f
    return-object v13

    :pswitch_1c
    iget-object v1, v0, Lc1o;->b:Ljava/lang/Object;

    check-cast v1, Le1o;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/Object;

    check-cast v0, Lg0o;

    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Le1o;->a:Lm1o;

    iget-object v1, v1, Lm1o;->u:Le5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lg0o;->b()Lzjz;

    move-result-object v2

    iget-object v2, v2, Lzjz;->c:Ljava/lang/Object;

    check-cast v2, Layn;

    invoke-interface {v0}, Lg0o;->a()Lcl0;

    move-result-object v3

    invoke-static {v2, v3}, Lnm4;->Y(Layn;Lcl0;)Lbl0;

    move-result-object v2

    invoke-interface {v0}, Lg0o;->b()Lzjz;

    move-result-object v0

    invoke-static {v0}, Lnm4;->c0(Lzjz;)Ldm0;

    move-result-object v0

    iget-object v3, v1, Le5e;->d:Ljava/lang/Object;

    check-cast v3, Lxte;

    sget-object v4, Lem0;->f:Lem0;

    invoke-static {v4}, Le5e;->c0(Lem0;)Ldse;

    move-result-object v8

    iget-object v9, v0, Ldm0;->b:Ljava/lang/String;

    iget v11, v0, Ldm0;->c:I

    iget-object v0, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lmre;->R0:Lmre;

    iget-object v1, v2, Lbl0;->c:Lcl0;

    iget-object v5, v1, Lcl0;->a:Lpm0;

    invoke-interface {v5}, Lpm0;->getStringValue()Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Lcl0;->b:I

    iget-object v5, v2, Lbl0;->a:Ldl0;

    iget-object v15, v5, Ldl0;->a:Ljava/lang/String;

    iget-object v2, v2, Lbl0;->b:Ljava/lang/String;

    iget v1, v1, Lcl0;->c:I

    const/16 v22, 0x0

    const v24, 0x17c207c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v2 .. v24}, Lxte;->s(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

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
