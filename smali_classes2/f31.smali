.class public final Lf31;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lij00;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lfs90;

.field public final d:Lqy0;

.field public final e:Lyoi;

.field public f:Z

.field public g:F

.field public h:Ld31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8a5

    rsub-int v0, v0, 0x1cff

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lf31;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lyoi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lij00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lf31;->a:Lij00;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf31;->b:Ljava/util/ArrayList;

    new-instance v0, Lfs90;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf31;->c:Lfs90;

    const/16 v0, 0x7a0b

    mul-int/lit16 v0, v0, 0x5cbb

    new-instance v0, Lqy0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf31;->d:Lqy0;

    iput-boolean v1, p0, Lf31;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lf31;->g:F

    iput-object p1, p0, Lf31;->e:Lyoi;

    return-void
.end method


# virtual methods
.method public final a(Lvi10;)V
    .locals 5

    iget-object v0, p0, Lf31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf31;->e:Lyoi;

    iget-object v1, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Le31;

    const/4 v3, 0x0

    iget-object v4, p0, Lf31;->d:Lqy0;

    invoke-direct {v2, v4, v3}, Le31;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v1

    iput v1, p0, Lf31;->g:F

    iget-object v1, p0, Lf31;->h:Ld31;

    if-nez v1, :cond_0

    new-instance v1, Ld31;

    invoke-direct {v1, p0}, Ld31;-><init>(Lf31;)V

    iput-object v1, p0, Lf31;->h:Ld31;

    :cond_0
    iget-object p0, p0, Lf31;->h:Ld31;

    iget-object v1, p0, Ld31;->a:Lc31;

    if-nez v1, :cond_1

    const v1, 0x18d8f915    # 5.60862E-24f

    rsub-int v1, v1, 0x4d2a

    new-instance v1, Lc31;

    invoke-direct {v1, p0}, Lc31;-><init>(Ld31;)V

    iput-object v1, p0, Ld31;->a:Lc31;

    invoke-static {v1}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lf31;->e:Lyoi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const p0, 0x1ad13363

    ushr-int/lit8 p0, p0, 0x77

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
