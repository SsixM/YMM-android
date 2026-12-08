.class public final synthetic Lun3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwn3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwn3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun3;->a:Lwn3;

    iput p2, p0, Lun3;->b:I

    iput p3, p0, Lun3;->c:I

    iput p4, p0, Lun3;->d:I

    iput p5, p0, Lun3;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, p0, Lun3;->c:I

    iget v1, p0, Lun3;->b:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v1

    iget v1, p0, Lun3;->e:I

    iget v2, p0, Lun3;->d:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v2

    iget-object p0, p0, Lun3;->a:Lwn3;

    iget v1, p0, Lwn3;->j:I

    if-ne v0, v1, :cond_0

    iget v1, p0, Lwn3;->k:I

    if-eq p1, v1, :cond_1

    :cond_0
    iput v0, p0, Lwn3;->j:I

    iput p1, p0, Lwn3;->k:I

    const/16 p1, 0x3566

    add-int/lit8 p1, p1, 0x7c

    rsub-int/lit8 p1, p1, 0x4d

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
