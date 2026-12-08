.class public final Lsp30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwdx;


# direct methods
.method public synthetic constructor <init>(Lwdx;I)V
    .locals 0

    iput p2, p0, Lsp30;->a:I

    iput-object p1, p0, Lsp30;->b:Lwdx;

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
    .locals 1

    iget p1, p0, Lsp30;->a:I

    const/4 v0, 0x7

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    iget-object p0, p0, Lsp30;->b:Lwdx;

    packed-switch p1, :pswitch_data_0

    iput-boolean v0, p0, Lwdx;->a:Z

    return-void

    :pswitch_0
    iput-boolean v0, p0, Lwdx;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lsp30;->a:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lsp30;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lsp30;->a:I

    return-void
.end method
