.class public final synthetic Lb4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb4;->a:I

    iput-object p2, p0, Lb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lb4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lps1;

    iget-object v0, p0, Lps1;->a:Lxs1;

    iget-object v1, p0, Lps1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lps1;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v2, Lws1;

    invoke-direct {v2, v1, p0, v0}, Lws1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lxs1;)V

    return-object v2

    :pswitch_0
    check-cast p0, Llo0;

    new-instance v0, Lyl1;

    iget-object p0, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v0, p0}, Lyl1;-><init>(Lru/yandex/music/data/audio/Artist;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lyqn;

    return-object p0

    :pswitch_2
    check-cast p0, Lcf1;

    iget-object p0, p0, Lcf1;->b:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2}, Ljfs;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0}, Ljfs;->t()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    check-cast p0, Lie1;

    iget-object p0, p0, Lie1;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lm830;

    invoke-interface {p0}, Lm830;->K()Ll830;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lwx0;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lvx0;

    iget-object p0, p0, Lvx0;->i:Lk6o;

    move-object v0, p0

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lav0;

    new-instance v0, Landroid/location/Geocoder;

    iget-object p0, p0, Lav0;->a:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lx05;

    new-instance v0, Lcxt;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lysq;

    invoke-direct {v0, p0}, Lcxt;-><init>(Lysq;)V

    return-object v0

    :pswitch_9
    check-cast p0, Lkpm;

    new-instance v0, Lcxt;

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Lysq;

    invoke-direct {v0, p0}, Lcxt;-><init>(Lysq;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lil0;

    iget-object v0, p0, Lil0;->b:Landroid/content/Context;

    iget-object v1, p0, Lil0;->e:Lac1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "35dc0bfc-990e-4681-ad03-2b200fa7a485"

    invoke-static {}, Lio/appmetrica/analytics/RtmConfig;->newBuilder()Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v3

    iget-object v4, p0, Lil0;->f:Lsie;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PaymentKit"

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/RtmConfig$Builder;->withProjectName(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v3

    iget-object v4, p0, Lil0;->c:Ll4a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->PRODUCTION:Lio/appmetrica/analytics/RtmConfig$Environment;

    goto :goto_4

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_7

    :cond_4
    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->TESTING:Lio/appmetrica/analytics/RtmConfig$Environment;

    :goto_4
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withEnvironment(Lio/appmetrica/analytics/RtmConfig$Environment;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->build()Lio/appmetrica/analytics/RtmConfig;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/ReporterYandexConfig;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->withRtmConfig(Lio/appmetrica/analytics/RtmConfig;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->build()Lio/appmetrica/analytics/ReporterYandexConfig;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lio/appmetrica/analytics/AppMetricaYandex;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterYandexConfig;)V

    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lil0;->d:Lan3;

    invoke-interface {p0}, Lan3;->getParams()Ls3m;

    move-result-object p0

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Llb1;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    move-object p0, v0

    goto :goto_7

    :catchall_3
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_6

    :goto_7
    return-object p0

    :pswitch_b
    check-cast p0, Llj0;

    iget-object p0, p0, Llj0;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcj0;

    invoke-direct {p0}, Lcj0;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p0, Ldi0;

    iget-object p0, p0, Ldi0;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lai0;

    invoke-direct {p0}, Lai0;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p0, Lac0;

    iget-object p0, p0, Lac0;->p:Laa0;

    check-cast p0, Lja0;

    iget-object p0, p0, Lja0;->c:Lp54;

    const-class v0, Lrd5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd5;

    return-object p0

    :pswitch_e
    check-cast p0, Lz90;

    iget-object p0, p0, Lz90;->b:Lac0;

    invoke-virtual {p0, v1, v1}, Lac0;->u(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Ls90;

    iget-object p0, p0, Ls90;->a:Lza0;

    const-class v0, Lhue;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    return-object p0

    :pswitch_10
    check-cast p0, Ll60;

    iget-object p0, p0, Ll60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    return-object p0

    :pswitch_11
    check-cast p0, Lny;

    new-instance v0, Lwy;

    iget-object p0, p0, Lny;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f140563

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lwy;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    check-cast p0, Lzr;

    const/4 v0, 0x7

    nop

    add-int/lit8 v0, v0, 0x3e

    or-int/lit16 v0, v0, 0x23ab

    new-instance v0, Lxr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lwr;

    invoke-direct {v0, p0}, Lxr;-><init>(Lwr;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lrk;

    iget-object p0, p0, Lrk;->a:Lt1d;

    new-instance v0, Le5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le5;-><init>(I)V

    invoke-virtual {p0, v0}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lok;

    iget-object p0, p0, Lok;->a:Lt1d;

    new-instance v0, Le5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le5;-><init>(I)V

    invoke-virtual {p0, v0}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object p0

    iget-object p0, p0, Lmgj;->a:Lmfj;

    return-object p0

    :pswitch_15
    check-cast p0, Lue;

    new-instance v0, Llqq;

    iget-object p0, p0, Lue;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, p0}, Llqq;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_16
    check-cast p0, Lmw70;

    iget-object p0, p0, Lmw70;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkk70;

    return-object p0

    :pswitch_17
    check-cast p0, Lwtn;

    iget-object p0, p0, Lwtn;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    check-cast p0, Ljga0;

    invoke-virtual {p0}, Ljga0;->A()Lpu00;

    move-result-object p0

    invoke-virtual {p0}, Lpu00;->e()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_19
    check-cast p0, Lb5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lx4;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4;

    iget-object v0, p0, Lx4;->a:Landroid/content/Context;

    iget-object p0, p0, Lx4;->b:Lb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw4;

    invoke-direct {v1, v0, p0}, Lw4;-><init>(Landroid/content/Context;Lb4;)V

    return-object v1

    :pswitch_1b
    check-cast p0, Le4;

    new-instance v0, Lc4;

    iget-object v1, p0, Le4;->d:Ljava/lang/Object;

    check-cast v1, Lji7;

    iget-object p0, p0, Le4;->e:Ljava/lang/Object;

    check-cast p0, Ls2f;

    invoke-direct {v0, v1, p0}, Lc4;-><init>(Lji7;Ls2f;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lc4;

    iget-object v0, p0, Lc4;->b:Ls2f;

    iget-object p0, p0, Lc4;->a:Lji7;

    new-instance v1, La4;

    invoke-direct {v1, p0, v0}, La4;-><init>(Lji7;Ls2f;)V

    return-object v1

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
