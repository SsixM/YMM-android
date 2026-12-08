.class public final synthetic Li9j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lj9j;

.field public final synthetic b:Lh9j;


# direct methods
.method public synthetic constructor <init>(Lj9j;Lh9j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9j;->a:Lj9j;

    iput-object p2, p0, Li9j;->b:Lh9j;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li9j;->a:Lj9j;

    invoke-virtual {v0, p2}, Lj9j;->c(Landroid/view/FrameMetrics;)J

    move-result-wide v1

    iget-wide v3, v0, Lj9j;->h:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, v0, Lj9j;->g:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    iget-wide v3, v0, Lj9j;->f:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Lj9j;->a(Landroid/view/FrameMetrics;)J

    move-result-wide v3

    long-to-float p1, v3

    iget-object p0, p0, Li9j;->b:Lh9j;

    iget p3, p0, Lh9j;->d:F

    mul-float/2addr p1, p3

    float-to-long v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lj9j;->b(JJLandroid/view/FrameMetrics;)Lceg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh9j;->a:Lg9j;

    invoke-interface {p0, p1}, Lg9j;->b(Lceg;)V

    iput-wide v1, v0, Lj9j;->f:J

    :cond_0
    return-void
.end method
