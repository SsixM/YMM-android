.class public Lj9j;
.super Ljava/lang/Object;


# static fields
.field public static k:J = -0x1L


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/view/Choreographer;

.field public final c:Lb3r;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/Window;

.field public f:J

.field public g:J

.field public h:J

.field public final i:Lceg;

.field public final j:Li9j;


# direct methods
.method public constructor <init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj9j;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lj9j;->b:Landroid/view/Choreographer;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7cdf00bf

    or-int/lit8 v0, v0, 0x3c

    const v0, 0x7f0a0616

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lb3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    check-cast v1, Lb3r;

    iput-object v1, p0, Lj9j;->c:Lb3r;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lj9j;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lj9j;->e:Landroid/view/Window;

    new-instance p3, Lceg;

    invoke-direct {p3, p2}, Lceg;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Lj9j;->i:Lceg;

    new-instance p2, Li9j;

    invoke-direct {p2, p0, p1}, Li9j;-><init>(Lj9j;Lh9j;)V

    iput-object p2, p0, Lj9j;->j:Li9j;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/FrameMetrics;)J
    .locals 4

    iget-object p0, p0, Lj9j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    nop

    const p1, 0x114e2731

    ushr-int/lit8 p1, p1, 0x2e

    xor-int/lit8 p1, p1, 0x52

    sget-object p1, Ldka;->a:Ljava/lang/reflect/Field;

    sget-wide v0, Lj9j;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :cond_1
    const/high16 p0, 0x42700000    # 60.0f

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    move p0, p1

    :cond_4
    :goto_2
    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p1, p0

    const p0, 0x49742400    # 1000000.0f

    mul-float/2addr p1, p0

    float-to-long p0, p1

    sput-wide p0, Lj9j;->k:J

    :cond_5
    sget-wide p0, Lj9j;->k:J

    return-wide p0
.end method

.method public b(JJLandroid/view/FrameMetrics;)Lceg;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p5, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    const/4 v1, 0x2

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    const/16 v4, 0x18ae

    shr-int/lit8 v4, v4, 0x57

    neg-int v4, v4

    mul-int/lit16 v4, v4, 0xc1e

    const/4 v4, 0x3

    invoke-virtual {p5, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    const/4 v1, 0x4

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    const/4 v4, 0x5

    invoke-virtual {p5, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    add-long v1, p1, v4

    iput-wide v1, p0, Lj9j;->h:J

    iget-object v1, p0, Lj9j;->c:Lb3r;

    iget-object v1, v1, Lb3r;->a:Lack;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lj9j;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lack;->t(Ljava/util/ArrayList;)V

    :cond_0
    cmp-long p3, v4, p3

    if-lez p3, :cond_1

    move v0, v3

    :cond_1
    const/16 p3, 0x8

    invoke-virtual {p5, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p3

    iget-object p0, p0, Lj9j;->i:Lceg;

    iput-wide p1, p0, Lceg;->b:J

    iput-wide v4, p0, Lceg;->c:J

    iput-boolean v0, p0, Lceg;->d:Z

    iput-wide p3, p0, Lceg;->e:J

    return-object p0
.end method

.method public c(Landroid/view/FrameMetrics;)J
    .locals 0

    const/high16 p1, 0x4c340000    # 4.718592E7f

    shr-int/lit8 p1, p1, 0x15

    sget-object p1, Ldka;->a:Ljava/lang/reflect/Field;

    iget-object p0, p0, Lj9j;->b:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
