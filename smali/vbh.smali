.class public final Lvbh;
.super Ljava/lang/Object;

# interfaces
.implements Lkyx;
.implements Lkn9;
.implements Lgwv;
.implements Lnlp;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lvbh;->a:I

    sparse-switch p2, :sswitch_data_0

    new-instance p1, Lg3m;

    invoke-direct {p1}, Lg3m;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    iget-boolean p0, p1, Lg3m;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lg3m;->c:Z

    if-eqz p0, :cond_1

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lahv;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lg3m;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lg3m;->c:Z

    :goto_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lual;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    new-instance p1, Luzj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    new-instance p1, Lnsk;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lnsk;-><init>(I)V

    :goto_1
    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x3444d751

    mul-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x19

    const p1, 0x3301f674

    new-instance p1, Lgr0;

    invoke-direct {p1}, Lgr0;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    sget-object p1, Lhcm;->a:Lhcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    sget-object p1, Lzch;->a:Ljava/security/PublicKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x5579

    add-int/lit8 v0, v0, 0x67

    const/16 v0, 0xf

    iput v0, p0, Lvbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvbh;->a:I

    iput-object p2, p0, Lvbh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv4n;)V
    .locals 6

    const/16 v0, 0xb

    iput v0, p0, Lvbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    const/high16 p0, 0x6b20000

    ushr-int/lit8 p0, p0, 0x45

    sget-object p0, Lb5n;->a:Lb5n;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lb5n;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    sput-object p2, Lb5n;->d:Lv4n;

    iget-object v1, p2, Lv4n;->a:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaYandexConfig;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    iget-boolean v2, p2, Lv4n;->c:Z

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withDataSendingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withNativeCrashReporting(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    const/16 v3, 0x258

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withSessionTimeout(I)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withLocationTracking(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withAnrMonitoring(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withAppOpenTrackingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withRevenueAutoTrackingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb5n;->c:Lio/appmetrica/analytics/PulseConfig;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withPulseConfig(Lio/appmetrica/analytics/PulseConfig;)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    const-string v2, "MetricaInitializer"

    const-string v5, "Pulse activated"

    invoke-static {v3, v2, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean v2, p2, Lv4n;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withLogs()Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    :cond_2
    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaYandexConfig;

    move-result-object v1

    invoke-static {p1, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->initialize(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaYandexConfig;)V

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object v1

    new-instance v2, Lgy2;

    invoke-direct {v2, p2, v4, v4, v0}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/4 p1, 0x1

    sput-boolean p1, Lb5n;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lvbh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x69891836

    move v0, v0

    or-int/lit8 v0, v0, 0x2a

    const v0, 0x2fd2c172

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvbh;->a:I

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2p;Lp760;Lqzf;Lc3x;Lwyz;Lbzr;)V
    .locals 0

    const/16 p1, 0x1844

    or-int/lit8 p1, p1, 0x38

    const/16 p1, 0x5092

    const/16 p1, 0x12

    iput p1, p0, Lvbh;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvbh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln500;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lvbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ln500;->e:Llp10;

    new-instance v0, Lvsm;

    const/16 v1, 0x23f7

    not-int v1, v1

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lvsm;-><init>(Lqzf;I)V

    iput-object v0, p0, Lvbh;->b:Ljava/lang/Object;

    return-void
.end method

.method public native constructor <init>(Lru/yandex/music/YMApplication;Led1;Lk5n;)V
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/f;)V
    .locals 1

    const/16 v0, 0x75c2

    ushr-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    const/16 v0, 0x1b

    iput v0, p0, Lvbh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lvbh;Lsny;)Lm7s;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lm7s;

    new-instance v0, Luny;

    sget-object v1, Lmre;->I2:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/16 v3, 0x7609

    mul-int/lit8 v3, v3, 0x5c

    shl-int/lit8 v3, v3, 0x5a

    const v3, 0x5cd5968

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    sget-object v1, Lese;->o:Lese;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v2, v3}, Lulu;->y(Lese;III)Lwce;

    move-result-object v1

    iget-object v2, p1, Lsny;->a:Ldse;

    iget-object p1, p1, Lsny;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lxlk;->I(Ldse;Ljava/lang/String;)Lmgp;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lm7s;-><init>(Luny;Lade;Lmgp;)V

    return-object p0
.end method

.method public static m(Lcg2;Ly8i;Lcoil/memory/MemoryCache$Key;Lnum;)Llc20;
    .locals 8

    new-instance v0, Llc20;

    invoke-virtual {p3}, Lnum;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Ly8i;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v3, 0x1faed4c8

    or-int/lit8 v3, v3, 0x63

    ushr-int/lit8 v3, v3, 0x39

    move v3, v3

    sget-object v3, Lin9;->a:Lin9;

    invoke-virtual {p3}, Lnum;->b()Ljava/util/Map;

    move-result-object v2

    const-string v4, "coil#disk_cache_key"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {p3}, Lnum;->b()Ljava/util/Map;

    move-result-object p3

    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Ll;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcg2;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Llc20;-><init>(Landroid/graphics/drawable/Drawable;Ly8i;Lin9;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ldn9;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lvbh;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4x;

    instance-of p0, p1, Lv4x;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw4x;

    instance-of p0, p1, Lv4x;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lgp5;Lbn8;)V
    .locals 4

    instance-of v0, p2, Lkip;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkip;

    iget v1, v0, Lkip;->l:I

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkip;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkip;

    invoke-direct {v0, p0, p2}, Lkip;-><init>(Lvbh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkip;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lkip;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    iput v2, v0, Lkip;->l:I

    invoke-virtual {p0, p1, v0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const/16 v1, 0x3c49

    rsub-int/lit8 v1, v1, 0x48

    const/4 v1, 0x2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lmij;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lnej;

    iget-object v2, p0, Lnej;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lnej;->b:Ljava/util/HashMap;

    iget-object v4, p0, Lnej;->c:Lkej;

    iget-boolean v5, p0, Lnej;->d:Z

    invoke-direct/range {v0 .. v5}, Lmij;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lkej;Z)V

    invoke-virtual {v0, p1}, Lmij;->h(Ljava/lang/Object;)Lmij;

    invoke-virtual {v0}, Lmij;->j()V

    iget-object p0, v0, Lmij;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const v2, 0x4904095e

    rsub-int/lit8 v2, v2, 0x21

    shl-int/lit8 v2, v2, 0x2e

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ly8i;Lcoil/memory/MemoryCache$Key;Lho00;Lijy;)Lnum;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ly8i;->t()Lvz4;

    move-result-object v0

    iget-boolean v0, v0, Lvz4;->a:Z

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Li7x;

    invoke-virtual {v0}, Li7x;->f()Ll7x;

    move-result-object v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ll7x;->a(Lcoil/memory/MemoryCache$Key;)Lnum;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnum;->a()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Llm2;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lk2p;->g(Ly8i;Landroid/graphics/Bitmap$Config;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    :goto_1
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v0}, Lnum;->b()Ljava/util/Map;

    move-result-object v3

    const-string v6, "coil#is_sampled"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    invoke-static/range {p3 .. p3}, Lee90;->L(Lho00;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v2}, Lcoil/memory/MemoryCache$Key;->d()Ljava/util/Map;

    move-result-object v2

    const-string v6, "coil#transformation_size"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual/range {p3 .. p3}, Lho00;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lnum;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lnum;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lho00;->b()Lu69;

    move-result-object v8

    instance-of v9, v8, Lnua;

    const v10, 0x7fffffff

    if-eqz v9, :cond_9

    check-cast v8, Lnua;

    iget v8, v8, Lnua;->a:I

    goto :goto_4

    :cond_9
    move v8, v10

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lho00;->a()Lu69;

    move-result-object v9

    instance-of v11, v9, Lnua;

    if-eqz v11, :cond_a

    check-cast v9, Lnua;

    iget v9, v9, Lnua;->a:I

    :goto_5
    move-object/from16 v11, p4

    goto :goto_6

    :cond_a
    move v9, v10

    goto :goto_5

    :goto_6
    invoke-static {v2, v6, v8, v9, v11}, Lf2e;->C(IIIILijy;)D

    move-result-wide v11

    invoke-static {v4}, Lj;->a(Ly8i;)Z

    move-result v4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_c

    cmpl-double v10, v11, v13

    if-lez v10, :cond_b

    move-wide/from16 p0, v13

    move-wide/from16 v15, p0

    goto :goto_7

    :cond_b
    move-wide v15, v11

    move-wide/from16 p0, v13

    :goto_7
    int-to-double v13, v8

    const/16 v17, 0x0

    int-to-double v1, v2

    mul-double/2addr v1, v15

    sub-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, p0

    if-lez v1, :cond_13

    int-to-double v1, v9

    int-to-double v8, v6

    mul-double/2addr v15, v8

    sub-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, p0

    if-gtz v1, :cond_10

    goto :goto_a

    :cond_c
    move-wide/from16 p0, v13

    const/16 v17, 0x0

    const v1, 0x3400e777

    shl-int/lit8 v1, v1, 0xa

    or-int/lit16 v1, v1, 0x73a2

    const/high16 v1, -0x80000000

    if-eq v8, v1, :cond_e

    if-ne v8, v10, :cond_d

    goto :goto_8

    :cond_d
    sub-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v7, :cond_10

    :cond_e
    :goto_8
    if-eq v9, v1, :cond_13

    if-ne v9, v10, :cond_f

    goto :goto_a

    :cond_f
    sub-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v7, :cond_10

    goto :goto_a

    :cond_10
    cmpg-double v1, v11, p0

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    :goto_9
    cmpl-double v1, v11, p0

    if-lez v1, :cond_13

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    move v5, v7

    :goto_b
    if-eqz v5, :cond_14

    return-object v0

    :cond_14
    :goto_c
    return-object v17
.end method

.method public h(Lbn8;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lvbh;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    :try_start_0
    iget-object p1, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p1, Lksx;

    iget-object p1, p1, Lksx;->b:Ljava/lang/Object;

    check-cast p1, Lzx80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln5l;

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, p1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x4471

    xor-int/lit8 p1, p1, 0x70

    new-instance p1, Lv4x;

    invoke-direct {p1, p0, v1}, Lv4x;-><init>([B[B)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc89;->P(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lt4x;->a:Lt4x;

    move-object p1, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ls4x;

    invoke-direct {p1, p0}, Ls4x;-><init>(Ljava/lang/Exception;)V

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lvbh;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lw4x;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lvbh;->b:Ljava/lang/Object;

    const/16 p0, 0x721b

    mul-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)Lakm;
    .locals 6

    check-cast p1, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljkm;

    iget-object p0, v2, Ljkm;->a:Landroid/content/Context;

    iget-object v0, p1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lnz8;->a(Llz8;Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ldr2;

    const/4 v4, 0x0

    invoke-direct {v0, v2, p1, p0, v4}, Ldr2;-><init>(Ljkm;Lru/yandex/music/data/stores/CoverMeta;ILkotlin/coroutines/Continuation;)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x57f60000

    or-int/lit8 p0, p0, 0x28

    shr-int/lit8 p0, p0, 0x10

    const/16 p0, 0x4050

    sget-object p0, Lbkm;->b:Lbkm;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iget-object p0, v2, Ljkm;->c:Lsm8;

    new-instance v0, Lcul;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lakm;

    invoke-direct {p1, p0, v3}, Lakm;-><init>(Lwk10;Llp10;)V

    return-object p1
.end method

.method public k(Lvbh;)Lfn9;
    .locals 1

    iget v0, p0, Lvbh;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x1a

    new-instance v0, Lfn9;

    invoke-direct {v0, p0, p1}, Lfn9;-><init>(Lkn9;Lkn9;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfn9;

    invoke-direct {v0, p0, p1}, Lfn9;-><init>(Lkn9;Lkn9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ly8i;Ljava/lang/Object;Lf2q;Lkpe;)Lcoil/memory/MemoryCache$Key;
    .locals 6

    invoke-virtual {p1}, Ly8i;->s()Lcoil/memory/MemoryCache$Key;

    move-result-object p4

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Li7x;

    iget-object p0, p0, Li7x;->h:Log7;

    iget-object p0, p0, Log7;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p4, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lgmj;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p2, p3}, Lgmj;->a(Ljava/lang/Object;Lf2q;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p1}, Ly8i;->E()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ly8i;->v()Ltjq;

    move-result-object p2

    invoke-virtual {p2}, Ltjq;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    const/16 p0, 0x7c21

    nop

    add-int/lit8 p0, p0, 0x2e

    const p0, 0x2555cec5

    new-instance p0, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p0, v3}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Ly8i;->E()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyi40;

    const-string v1, "coil#transformation_"

    invoke-static {v0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lyi40;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lf2q;->f()Lho00;

    move-result-object p0

    invoke-virtual {p0}, Lho00;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "coil#transformation_size"

    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p0, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p0, v3, p4}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public n()Z
    .locals 2

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lm;

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lcpt;

    iget-object p0, p0, Lcpt;->a:Lhc8;

    invoke-virtual {p0}, Lhc8;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0xe

    move v0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public o(Lsdt;Lft0;)Lco00;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lual;

    new-instance v1, Lual;

    invoke-virtual/range {p1 .. p1}, Lsdt;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lual;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lsdt;->O()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/16 v4, 0xcc1

    add-int/lit16 v4, v4, 0x6549

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg9v;

    invoke-virtual {v6}, Lg9v;->c()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf9v;

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lg9v;->j()J

    move-result-wide v7

    invoke-virtual {v6}, Lg9v;->e()J

    move-result-wide v9

    move/from16 v26, v4

    move-wide/from16 v22, v7

    move-wide/from16 v24, v9

    move-object/from16 v7, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lf9v;->c()J

    move-result-wide v8

    invoke-virtual {v7}, Lf9v;->a()Z

    move-result v10

    invoke-virtual {v7}, Lf9v;->b()J

    move-result-wide v11

    move-object/from16 v7, p2

    invoke-virtual {v7, v11, v12}, Lft0;->I(J)J

    move-result-wide v11

    move-wide/from16 v22, v8

    move/from16 v26, v10

    move-wide/from16 v24, v11

    :goto_1
    invoke-virtual {v6}, Lg9v;->c()J

    move-result-wide v8

    new-instance v13, Le9v;

    invoke-virtual {v6}, Lg9v;->c()J

    move-result-wide v14

    invoke-virtual {v6}, Lg9v;->j()J

    move-result-wide v16

    invoke-virtual {v6}, Lg9v;->e()J

    move-result-wide v18

    invoke-virtual {v6}, Lg9v;->a()Z

    move-result v20

    invoke-virtual {v6}, Lg9v;->g()F

    move-result v21

    invoke-virtual {v6}, Lg9v;->i()I

    move-result v27

    invoke-virtual {v6}, Lg9v;->b()Ljava/util/List;

    move-result-object v28

    invoke-virtual {v6}, Lg9v;->h()J

    move-result-wide v29

    invoke-virtual {v6}, Lg9v;->d()J

    move-result-wide v31

    invoke-direct/range {v13 .. v32}, Le9v;-><init>(JJJZFJJZILjava/util/List;JJ)V

    invoke-virtual {v1, v8, v9, v13}, Lual;->e(JLjava/lang/Object;)V

    invoke-virtual {v6}, Lg9v;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lg9v;->c()J

    move-result-wide v8

    new-instance v10, Lf9v;

    invoke-virtual {v6}, Lg9v;->j()J

    move-result-wide v12

    invoke-virtual {v6}, Lg9v;->f()J

    move-result-wide v14

    invoke-virtual {v6}, Lg9v;->a()Z

    move-result v11

    invoke-direct/range {v10 .. v15}, Lf9v;-><init>(ZJJ)V

    invoke-virtual {v0, v8, v9, v10}, Lual;->e(JLjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lg9v;->c()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lual;->f(J)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lco00;

    const/16 v2, 0xc

    move-object/from16 v3, p1

    invoke-direct {v0, v1, v3, v2}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public p(Lyt5;)V
    .locals 3

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Lp760;

    sget-object v0, Lswx;->b:Lswx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Luwx;->b:Luwx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lwwx;->b:Lwwx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltwx;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lyt5;->a:Ljava/lang/String;

    check-cast p1, Ltwx;

    iget-object p1, p1, Ltwx;->b:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p0, v0, p1, v1, v2}, Lp760;->P(Lp760;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    instance-of v0, p1, Lvwx;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lyt5;->a:Ljava/lang/String;

    check-cast p1, Lvwx;

    invoke-virtual {p1}, Lvwx;->i()Laxx;

    move-result-object p1

    invoke-virtual {p1}, Laxx;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x7d

    move v2, v2

    mul-int/lit8 v2, v2, 0x50

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, p1, v2}, Lp760;->P(Lp760;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p1, Lyt5;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lp760;->P(Lp760;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public q(Lel0;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lel0;->b:Ljava/util/Map;

    iget-object p1, p1, Lel0;->a:Ljava/lang/String;

    const-string v1, "Player"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Laay;->a:Lcom/google/gson/Gson;

    iget-object p0, p0, Lvbh;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    sget-object v1, Laay;->b:Lex80;

    if-eqz v1, :cond_0

    const/16 v1, 0x1495

    const-string v1, "YandexMusicAndroid"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lio/appmetrica/analytics/RtmClientEvent;->newBuilder(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withService(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object p2

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetricaYandex;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withRequestId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object p0

    sget-object p2, Laay;->a:Lcom/google/gson/Gson;

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withAdditional(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->build()Lio/appmetrica/analytics/RtmClientEvent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetricaYandex;->reportRtmEvent(Lio/appmetrica/analytics/RtmClientEvent;)V

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {p1, v0}, Lio/appmetrica/analytics/AppMetricaYandex;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
