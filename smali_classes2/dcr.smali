.class public final Ldcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F

.field public final synthetic f:Lfcr;


# direct methods
.method public constructor <init>(Lfcr;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcr;->f:Lfcr;

    iput p4, p0, Ldcr;->a:F

    iput p5, p0, Ldcr;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Ldcr;->c:J

    iput p2, p0, Ldcr;->d:F

    iput p3, p0, Ldcr;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldcr;->c:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x20220000

    move v1, v1

    mul-int/lit16 v1, v1, 0x4a00

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Ldcr;->f:Lfcr;

    iget v3, v2, Lfcr;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lfcr;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Ldcr;->d:F

    iget v4, p0, Ldcr;->e:F

    invoke-static {v4, v3, v0, v3}, Lwr9;->d(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lfcr;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lfcr;->v:Lmyo;

    iget v5, p0, Ldcr;->a:F

    iget v6, p0, Ldcr;->b:F

    invoke-virtual {v4, v3, v5, v6}, Lmyo;->C(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, v2, Lfcr;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
