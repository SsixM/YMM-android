.class public final Lnn20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnn20;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnn20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnn20;->a:Lnn20;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x50

    not-int v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnn20;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Lnn20;Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3a8a    # 2.1E-41f

    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x43200000    # 160.0f

    div-float/2addr p0, p1

    iput p0, v0, Landroid/util/DisplayMetrics;->density:F

    return-object v0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lnn20;Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4883704d

    or-int/lit8 v0, v0, 0x47

    and-int/lit16 v0, v0, 0x2686

    or-int/lit8 v0, v0, 0x7a

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    iput p0, v0, Landroid/util/DisplayMetrics;->density:F

    return-object v0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    const/4 v0, 0x4

    neg-int v0, v0

    const/16 v0, 0x78ee

    nop

    sget-object v0, Lnn20;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lnn20;->a:Lnn20;

    invoke-virtual {v1, p0}, Lnn20;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/util/DisplayMetrics;

    return-object v1
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x95fb977

    or-int/lit8 v1, v1, 0x61

    mul-int/lit8 v1, v1, 0x35

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v2, Lxx10;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x1

    const-class v5, Lnn20;

    const-string v6, "calcDisplayMetricsSdk34"

    const-string v7, "calcDisplayMetricsSdk34(Landroid/content/Context;)Landroid/util/DisplayMetrics;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_0
    move-object v5, p0

    const/16 p0, 0x1e

    if-lt v0, p0, :cond_1

    new-instance v3, Lxx10;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x1

    const-class v6, Lnn20;

    const-string v7, "calcDisplayMetricsSdk30"

    const-string v8, "calcDisplayMetricsSdk30(Landroid/content/Context;)Landroid/util/DisplayMetrics;"

    invoke-direct/range {v3 .. v10}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    new-instance v3, Lxx10;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x1

    const-class v6, Lnn20;

    const-string v7, "calcDisplayMetricsSdk17"

    const-string v8, "calcDisplayMetricsSdk17(Landroid/content/Context;)Landroid/util/DisplayMetrics;"

    invoke-direct/range {v3 .. v10}, Lxx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :goto_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    return-object p0
.end method
