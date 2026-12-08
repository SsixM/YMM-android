.class public final Lvdf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvdf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdf;->b:Landroid/view/View;

    iput-object p2, p0, Lvdf;->c:Landroid/view/View;

    const/high16 p1, 0x44650000    # 916.0f

    nop

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lvdf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liu20;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x13

    or-int/lit16 v0, v0, 0x33c4

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    iput v0, p0, Lvdf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvdf;->b:Landroid/view/View;

    iput-object p3, p0, Lvdf;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lvdf;->a:I

    iget-object v1, p0, Lvdf;->c:Landroid/view/View;

    iget-object v2, p0, Lvdf;->b:Landroid/view/View;

    iget-object p0, p0, Lvdf;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Liu20;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {p0, v2, v1, p1}, Liu20;->c(Landroid/view/View;Landroid/view/View;F)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, [F

    invoke-static {p1, p0}, Lqz8;->x(F[F)V

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    aget p1, p0, p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x1

    aget p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
