.class public final Ld31;
.super Ljava/lang/Object;


# instance fields
.field public a:Lc31;

.field public final synthetic b:Lf31;


# direct methods
.method public constructor <init>(Lf31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld31;->b:Lf31;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ld31;->a:Lc31;

    invoke-static {v0}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    iput-object v1, p0, Ld31;->a:Lc31;

    return v0
.end method
