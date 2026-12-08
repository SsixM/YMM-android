.class public final Ljzf;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lm9f;

.field public final synthetic d:Lnzf;


# direct methods
.method public constructor <init>(Lnzf;ZLm9f;)V
    .locals 0

    iput-object p1, p0, Ljzf;->d:Lnzf;

    iput-boolean p2, p0, Ljzf;->b:Z

    iput-object p3, p0, Ljzf;->c:Lm9f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x4d040000    # 1.3841203E8f

    mul-int/lit16 p1, p1, 0xc0d

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljzf;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Ljzf;->d:Lnzf;

    iput p1, v0, Lnzf;->r:I

    const/4 p1, 0x0

    iput-object p1, v0, Lnzf;->m:Landroid/animation/Animator;

    iget-boolean p1, p0, Ljzf;->a:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lnzf;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, p0, Ljzf;->b:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x2d8d

    not-int v1, v1

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p1, v1, v0}, Lf760;->a(IZ)V

    iget-object p0, p0, Ljzf;->c:Lm9f;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p1, Lid9;

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, p0}, Lid9;->L(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Ljzf;->d:Lnzf;

    iget-object v1, v0, Lnzf;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Ljzf;->b:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lf760;->a(IZ)V

    const/high16 v1, 0x23e50000

    xor-int/lit8 v1, v1, 0x6c

    nop

    or-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x1

    iput v1, v0, Lnzf;->r:I

    iput-object p1, v0, Lnzf;->m:Landroid/animation/Animator;

    iput-boolean v3, p0, Ljzf;->a:Z

    return-void
.end method
