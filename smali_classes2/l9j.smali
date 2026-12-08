.class public final Ll9j;
.super Lk9j;


# instance fields
.field public final l:Ldeg;


# direct methods
.method public constructor <init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lj9j;-><init>(Lh9j;Landroid/view/View;Landroid/view/Window;)V

    const/high16 p1, 0x7f5e0000

    and-int/lit8 p1, p1, 0x6f

    new-instance p1, Ldeg;

    iget-object p2, p0, Lj9j;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lceg;-><init>(Ljava/util/ArrayList;)V

    const-wide/16 p2, 0x0

    iput-wide p2, p1, Ldeg;->f:J

    iput-wide p2, p1, Ldeg;->g:J

    iput-object p1, p0, Ll9j;->l:Ldeg;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)J
    .locals 0

    const/16 p0, 0x7869

    const/16 p0, 0xd

    invoke-virtual {p1, p0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJLandroid/view/FrameMetrics;)Lceg;
    .locals 8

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

    const/16 v1, 0xc

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    sub-long v1, p3, v1

    const/4 v3, 0x7

    invoke-virtual {p5, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    add-long/2addr v6, v1

    const/4 v1, 0x7

    const v1, 0x29576488

    const/16 v1, 0xd

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    sub-long v1, p3, v1

    iget-object p0, p0, Ll9j;->l:Ldeg;

    iput-wide p1, p0, Lceg;->b:J

    iput-wide v4, p0, Lceg;->c:J

    iput-boolean v0, p0, Lceg;->d:Z

    iput-wide v6, p0, Lceg;->e:J

    iput-wide p3, p0, Ldeg;->f:J

    iput-wide v1, p0, Ldeg;->g:J

    return-object p0
.end method
