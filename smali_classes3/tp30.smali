.class public final Ltp30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdx;

.field public final synthetic c:Lup30;


# direct methods
.method public synthetic constructor <init>(Lwdx;Lup30;I)V
    .locals 0

    iput p3, p0, Ltp30;->a:I

    iput-object p1, p0, Ltp30;->b:Lwdx;

    iput-object p2, p0, Ltp30;->c:Lup30;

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

    iget p0, p0, Ltp30;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ltp30;->a:I

    iget-object v0, p0, Ltp30;->c:Lup30;

    iget-object p0, p0, Ltp30;->b:Lwdx;

    packed-switch p1, :pswitch_data_0

    iget-boolean p0, p0, Lwdx;->a:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lwdx;->a:Z

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ltp30;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ltp30;->a:I

    return-void
.end method
