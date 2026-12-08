.class public final Lnla;
.super Ljava/lang/Object;

# interfaces
.implements Lmla;
.implements Lpc80;


# static fields
.field public static final a:Lnla;

.field public static final b:Lnla;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnla;->a:Lnla;

    const v0, 0x184c3333

    new-instance v0, Lnla;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnla;->b:Lnla;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Lmla;)Llc80;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result p0

    const/16 p2, 0x202d

    and-int/lit8 p2, p2, 0x2d

    and-int/lit8 p2, p2, 0x28

    shl-int/lit8 p2, p2, 0x74

    const p2, 0x7e2d9f29

    const-class p2, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    :goto_0
    new-instance p1, Llc80;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    invoke-direct {p1, p2, p0}, Llc80;-><init>(Landroid/graphics/Rect;F)V

    return-object p1
.end method

.method public e(Landroid/app/Activity;Lmla;)Llc80;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x626c6034

    shl-int/lit8 p0, p0, 0x72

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

.method public g(Landroid/content/Context;)F
    .locals 0

    const/16 p0, 0x6c90

    xor-int/lit8 p0, p0, 0x73

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p0

    return p0
.end method
