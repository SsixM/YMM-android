.class public final synthetic Lizf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnzf;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lnzf;FFFFFFFLandroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizf;->a:Lnzf;

    iput p2, p0, Lizf;->b:F

    iput p3, p0, Lizf;->c:F

    iput p4, p0, Lizf;->d:F

    iput p5, p0, Lizf;->e:F

    iput p6, p0, Lizf;->f:F

    iput p7, p0, Lizf;->g:F

    iput p8, p0, Lizf;->h:F

    iput-object p9, p0, Lizf;->i:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lizf;->a:Lnzf;

    iget-object v1, v0, Lnzf;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0x46

    const v3, 0x3e4ccccd    # 0.2f

    iget v4, p0, Lizf;->b:F

    iget v5, p0, Lizf;->c:F

    invoke-static {v4, v5, v2, v3, p1}, Ly31;->b(FFFFF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget v2, p0, Lizf;->d:F

    iget v3, p0, Lizf;->e:F

    invoke-static {v2, v3, p1}, Ly31;->a(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleX(F)V

    iget v2, p0, Lizf;->f:F

    invoke-static {v2, v3, p1}, Ly31;->a(FFF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setScaleY(F)V

    iget v2, p0, Lizf;->g:F

    iget v3, p0, Lizf;->h:F

    invoke-static {v2, v3, p1}, Ly31;->a(FFF)F

    move-result v4

    iput v4, v0, Lnzf;->p:F

    invoke-static {v2, v3, p1}, Ly31;->a(FFF)F

    move-result p1

    iget-object p0, p0, Lizf;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p0}, Lnzf;->a(FLandroid/graphics/Matrix;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
