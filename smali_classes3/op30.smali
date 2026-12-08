.class public final synthetic Lop30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lup30;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lup30;FLandroid/view/WindowManager$LayoutParams;ILandroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop30;->a:Lup30;

    iput p2, p0, Lop30;->b:F

    iput-object p3, p0, Lop30;->c:Landroid/view/WindowManager$LayoutParams;

    iput p4, p0, Lop30;->d:I

    iput-object p5, p0, Lop30;->e:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lop30;->a:Lup30;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x451

    and-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    iget v3, p0, Lop30;->b:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget v1, p0, Lop30;->d:I

    int-to-float v2, v1

    iget v0, v0, Lup30;->j:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    float-to-int p1, v0

    iget-object v0, p0, Lop30;->c:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, p0, Lop30;->e:Landroid/view/Window;

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
