.class public final Lcvj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldvj;


# direct methods
.method public synthetic constructor <init>(Ldvj;I)V
    .locals 0

    iput p2, p0, Lcvj;->a:I

    iput-object p1, p0, Lcvj;->b:Ldvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcvj;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcvj;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lcvj;->b:Ldvj;

    packed-switch p1, :pswitch_data_0

    iput-object v0, p0, Ldvj;->a:Landroid/animation/ObjectAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    const/16 p1, 0x3b34

    ushr-int/lit8 p1, p1, 0x7

    or-int/lit8 p1, p1, 0x5d

    mul-int/lit8 p1, p1, 0x54

    sget-object p1, Lbvj;->b:Lbvj;

    iput-object p1, p0, Ldvj;->b:Lbvj;

    return-void

    :pswitch_0
    iput-object v0, p0, Ldvj;->a:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Ldvj;->b:Lbvj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldvj;->c(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ldvj;->c(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcvj;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcvj;->a:I

    return-void
.end method
