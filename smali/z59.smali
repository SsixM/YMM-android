.class public final synthetic Lz59;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/YMApplication;


# direct methods
.method public native synthetic constructor <init>(Lru/yandex/music/YMApplication;I)V
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lz59;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz59;->b:Lru/yandex/music/YMApplication;

    invoke-static {p0}, Lru/yandex/music/YMApplication;->a(Lru/yandex/music/YMApplication;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz59;->b:Lru/yandex/music/YMApplication;

    sget-object v0, Lru/yandex/music/YMApplication;->f:Lec1;

    sget-object v0, Lbfo;->a:Lbfo;

    invoke-static {p0}, Lbfo;->a(Landroid/content/Context;)Lp15;

    move-result-object p0

    iget-object p0, p0, Lp15;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz59;->b:Lru/yandex/music/YMApplication;

    sget-object v0, Lru/yandex/music/YMApplication;->f:Lec1;

    const/16 v8, 0x970

    or-int/lit8 v8, v8, 0x6e

    or-int/lit8 v8, v8, 0x4e

    const v8, 0x37ac5da4

    new-instance v8, Lp760;

    new-instance v0, Lfs60;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lfs60;-><init>(Lru/yandex/music/YMApplication;I)V

    new-instance v1, Lfs60;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v3}, Lfs60;-><init>(Lru/yandex/music/YMApplication;I)V

    invoke-direct {v8, v0, v1, v2}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lfc1;

    sget-object v4, Lhc1;->a:Ljava/util/List;

    sget-object v5, Lhc1;->b:Ljava/util/List;

    sget-object v6, Lhc1;->c:Lan20;

    sget-object v7, Lhc1;->d:Lan20;

    invoke-direct/range {v3 .. v8}, Lfc1;-><init>(Ljava/util/List;Ljava/util/List;Lq3k;Lq3k;Lp760;)V

    return-object v3

    :pswitch_2
    iget-object p0, p0, Lz59;->b:Lru/yandex/music/YMApplication;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lmpm;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpm;

    new-instance v0, Lxbm;

    invoke-direct {v0, p0}, Lxbm;-><init>(Lmpm;)V

    sget-object v3, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n:Lxbm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v0, :cond_0

    monitor-exit v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    const-string v1, "Media3LibraryService"

    const-string v2, "Media3LibraryService component provider is already initialized"

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n:Lxbm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    :try_start_2
    sput-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n:Lxbm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    :goto_0
    sget-object v0, Lcom/yandex/music/shared/media/session/session/MusicMediaButtonReceiver;->b:Lmpm;

    if-eqz v0, :cond_2

    const-string v0, "MusicMediaButtonReceiver"

    const-string v1, "MusicMediaButtonReceiver component provider is already initialized"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-object p0, Lcom/yandex/music/shared/media/session/session/MusicMediaButtonReceiver;->b:Lmpm;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    :try_start_3
    const-string p0, "Media3LibraryService has a different component ownership configuration"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_3
    const-string v0, "buildType"

    const-string v3, "autotest"

    iget-object p0, p0, Lz59;->b:Lru/yandex/music/YMApplication;

    sget-object v4, Lnah;->a:Lnah;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Ll09;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v5, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll09;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "LI_AUTO"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    const-string v6, "HU_SS3"

    const-string v10, "HU_SS2MAXF"

    const-string v11, "HU_SS2MAXR"

    const-string v12, "HU_SS2PRO"

    filled-new-array {v6, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lmu2;

    invoke-direct {v6, v7, v8}, Lmu2;-><init>(IZ)V

    :try_start_4
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v10

    const-class v11, Letf;

    invoke-virtual {v10, v11}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letf;

    if-eqz v10, :cond_4

    invoke-virtual {v6, v10}, Lmu2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/NullPointerException;

    const-string v10, "FirebaseCrashlytics component is not present."

    invoke-direct {v6, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    sget-object v6, Lhv8;->b:Lq6a;

    new-instance v10, Lk09;

    invoke-direct {v10, v7, v8, v9}, Lk09;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v9, v10, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :catch_0
    :goto_2
    const-class v6, Lxk0;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v10, v5, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxk0;

    new-instance v10, Lv4n;

    sget-object v11, Lm6y;->p:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "abc12345-0000-1111-2222-556667788999"

    goto :goto_3

    :cond_6
    const-string v11, "d7fc6f68-96e6-4764-a506-50908c78d2ef"

    :goto_3
    invoke-static {}, Lw09;->l()I

    move-result v12

    if-ne v2, v12, :cond_7

    move v8, v1

    :cond_7
    sget-object v2, Lm6y;->p:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-direct {v10, v11, v8, v0}, Lv4n;-><init>(Ljava/lang/String;ZZ)V

    new-instance v0, Lbk0;

    const-class v1, Landroid/app/Application;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v5, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1, v10}, Lbk0;-><init>(Landroid/app/Application;Lv4n;)V

    iput-object v0, v6, Lxk0;->a:Lbk0;

    const-class v0, Lst10;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v5, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst10;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lu8g;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v9, v3}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v1, v9, v2, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sput-object v0, Liv80;->A:Lst10;

    invoke-static {}, Lio/appmetrica/analytics/AppMetricaYandex;->getMviEventsReporter()Lio/appmetrica/analytics/MviEventsReporter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    new-instance p0, Lj96;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lj96;-><init>(I)V

    sput-object p0, Lvve;->a:Ltve;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
