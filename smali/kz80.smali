.class public final Lkz80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le8a;

.field public final c:Lhzx;

.field public final d:Lhzx;

.field public final e:Ljea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld060;Lhc8;Lta50;Ljt30;Lw1f;Lhz50;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz80;->a:Landroid/content/Context;

    const/16 v0, 0x5911

    and-int/lit16 v0, v0, 0x40fa

    const-class v0, Ly4n;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v1, Lhs20;

    invoke-direct {v1}, Lhs20;-><init>()V

    new-instance v3, Ljej;

    invoke-direct {v3}, Ljej;-><init>()V

    new-instance v4, Lnr80;

    const/4 v5, 0x4

    move-object/from16 v7, p5

    invoke-direct {v4, p4, v7, v5}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lcl40;

    iget-object p2, p2, Ld060;->a:Lrwe;

    invoke-virtual {p2}, Lrwe;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/OkHttpClient;

    move-object/from16 v7, p6

    iget-object v7, v7, Lw1f;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loy4;

    invoke-direct {v5, p1, v6, p3, v7}, Lcl40;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lhc8;Loy4;)V

    new-instance v6, Lyv60;

    const/16 v7, 0x16

    invoke-direct {v6, v5, v1, v7}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lj89;->c(Lkotlin/jvm/functions/Function1;)Le8a;

    move-result-object v5

    iput-object v5, p0, Lkz80;->b:Le8a;

    new-instance v5, Ln5n;

    invoke-static {}, Lal9;->b()Lx59;

    move-result-object v6

    invoke-direct {v5, v6}, Ln5n;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lvo50;

    invoke-virtual {p2}, Lrwe;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lhg50;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lyw80;

    invoke-direct {v10, v7}, Lyw80;-><init>(I)V

    invoke-static {v9, v10}, Lxos;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljos;

    move-result-object v7

    invoke-static {v8, v3, v4, v7}, Lsos;->l(Lokhttp3/OkHttpClient;Ljej;Lqd;Ljos;)Lto50;

    move-result-object v7

    invoke-static {p1}, Lkz80;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lvo50;-><init>(Lto50;Landroid/graphics/Point;)V

    new-instance v7, Ls3a;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly4n;

    invoke-virtual {v8}, Ly4n;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ls3a;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljz80;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Ljz80;-><init>(Lhs20;I)V

    invoke-static {p1, v6, v5, v7, v8}, Lhps;->r(Landroid/content/Context;Li3m;Ln5n;Lnqa;Lkotlin/jvm/functions/Function1;)Lhzx;

    move-result-object v6

    iput-object v6, p0, Lkz80;->c:Lhzx;

    new-instance v6, Lvo50;

    invoke-virtual {p2}, Lrwe;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lhg50;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxos;->r(Ljava/lang/String;)Ljos;

    move-result-object v8

    invoke-static {v7, v3, v4, v8}, Lsos;->l(Lokhttp3/OkHttpClient;Ljej;Lqd;Ljos;)Lto50;

    move-result-object v3

    invoke-static {p1}, Lkz80;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lvo50;-><init>(Lto50;Landroid/graphics/Point;)V

    new-instance v3, Ls3a;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4n;

    invoke-virtual {v0}, Ly4n;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ls3a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljz80;

    invoke-direct {v0, v1, v2}, Ljz80;-><init>(Lhs20;I)V

    invoke-static {p1, v6, v5, v3, v0}, Lhps;->r(Landroid/content/Context;Li3m;Ln5n;Lnqa;Lkotlin/jvm/functions/Function1;)Lhzx;

    move-result-object v0

    iput-object v0, p0, Lkz80;->d:Lhzx;

    invoke-virtual {p2}, Lrwe;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lokhttp3/OkHttpClient;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk6e;

    invoke-direct {p2}, Lk6e;-><init>()V

    invoke-static {v4, p2}, Ljz8;->t(Lqd;Lzpa;)Lpy;

    move-result-object v9

    sget-object v10, Lv6e;->a:Lv6e;

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lg99;->a(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lpy;Lv6e;)Ljea;

    move-result-object p1

    iput-object p1, p0, Lkz80;->e:Ljea;

    return-void
.end method

.method public static a(Lkz80;)Llz80;
    .locals 4

    new-instance v0, Lyw80;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyw80;-><init>(I)V

    iget-object v1, p0, Lkz80;->a:Landroid/content/Context;

    new-instance v2, Liz80;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Liz80;-><init>(Lkz80;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v2}, Ly69;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/b;

    move-result-object v0

    const/16 v2, 0x31fd

    mul-int/lit16 v2, v2, 0x360f

    new-instance v2, Lru/yandex/video/m3/player/d;

    invoke-direct {v2}, Lru/yandex/video/m3/player/d;-><init>()V

    invoke-virtual {v2, v1}, Lru/yandex/video/m3/player/d;->c(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lru/yandex/video/m3/player/d;->e(Lru/yandex/video/m3/player/b;)V

    iget-object v0, p0, Lkz80;->d:Lhzx;

    invoke-virtual {v2, v0}, Lru/yandex/video/m3/player/d;->f(Lovs;)V

    iget-object p0, p0, Lkz80;->e:Ljea;

    invoke-virtual {v2, p0}, Lru/yandex/video/m3/player/d;->g(Lozr;)V

    invoke-virtual {v2}, Lru/yandex/video/m3/player/d;->d()V

    invoke-static {v2}, Lru/yandex/video/m3/player/d;->b(Lru/yandex/video/m3/player/d;)Lpy80;

    move-result-object p0

    invoke-static {p0}, Lcv70;->d(Lpy80;)Llz80;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    invoke-static {p0}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x79

    and-int/lit16 v0, v0, 0x5ee3

    rsub-int/lit8 v0, v0, 0x15

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method
