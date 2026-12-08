.class public final Lrm4;
.super Ljava/lang/Object;

# interfaces
.implements Lqm4;
.implements Lpc80;


# static fields
.field public static final a:Lrm4;

.field public static final b:Lrm4;

.field public static final c:Lrm4;

.field public static volatile d:Landroid/graphics/Point;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm4;->a:Lrm4;

    new-instance v0, Lrm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm4;->b:Lrm4;

    const/16 v0, 0x1176

    rsub-int v0, v0, 0x45a3

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Lrm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrm4;->c:Lrm4;

    return-void
.end method

.method public static final d(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1259

    not-int v0, v0

    and-int/lit8 v0, v0, 0x8

    sget-object v0, Lrm4;->c:Lrm4;

    invoke-virtual {v0, p0}, Lrm4;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    const/16 v0, 0x3e4d

    mul-int/lit8 v0, v0, 0xc

    sget-object v0, Lrm4;->d:Landroid/graphics/Point;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrm4;->d:Landroid/graphics/Point;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :goto_0
    sput-object v0, Lrm4;->d:Landroid/graphics/Point;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_2
    return-object v0
.end method

.method public b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 0

    const/16 p0, 0x28c3

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c(Landroid/content/Context;Lmla;)Llc80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a47

    ushr-int/lit8 p0, p0, 0xd

    add-int/lit8 p0, p0, 0x65

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance p2, Llc80;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Llc80;-><init>(Landroid/graphics/Rect;F)V

    return-object p2
.end method

.method public e(Landroid/app/Activity;Lmla;)Llc80;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x49d9

    or-int/lit8 p0, p0, 0x53

    new-instance p0, Llc80;

    new-instance v0, Lom4;

    sget-object v1, Lqm4;->R:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpm4;->a()Lqm4;

    move-result-object v1

    invoke-interface {v1, p1}, Lqm4;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Lom4;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, Lmla;->g(Landroid/content/Context;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Llc80;-><init>(Lom4;F)V

    return-object p0
.end method
