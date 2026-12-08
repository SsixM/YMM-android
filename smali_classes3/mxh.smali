.class public final Lmxh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lmxh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpxh;Z)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    iput v0, p0, Lmxh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxh;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmxh;->b:Z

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmxh;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x65

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmxh;->b:Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmxh;->a:I

    iget-object v0, p0, Lmxh;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lmxh;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lpxh;

    invoke-virtual {v0}, Lpxh;->g()Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lmxh;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x50b

    const p0, 0x500181ac    # 8.691036E9f

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lmxh;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmxh;->a:I

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x2e030000

    xor-int/lit8 p1, p1, 0x10

    ushr-int/lit8 p1, p1, 0x26

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmxh;->b:Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
