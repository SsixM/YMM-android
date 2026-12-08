.class public final Lvcf;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnzf;ZLm9f;)V
    .locals 1

    const/16 v0, 0x7a7b

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lvcf;->a:I

    iput-object p1, p0, Lvcf;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvcf;->b:Z

    iput-object p3, p0, Lvcf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x45030000    # 2096.0f

    nop

    const/4 v0, 0x0

    iput v0, p0, Lvcf;->a:I

    iput-boolean p1, p0, Lvcf;->b:Z

    iput-object p2, p0, Lvcf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvcf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lvcf;->a:I

    iget-object v0, p0, Lvcf;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lvcf;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lnzf;

    iput v1, v2, Lnzf;->r:I

    const/16 p0, 0x763c

    add-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    iput-object p0, v2, Lnzf;->m:Landroid/animation/Animator;

    check-cast v0, Lm9f;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Lid9;

    invoke-virtual {p0}, Lid9;->M()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Landroid/view/View;

    iget-boolean p0, p0, Lvcf;->b:Z

    if-nez p0, :cond_1

    check-cast v0, Landroid/view/View;

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lvcf;->a:I

    iget-boolean v1, p0, Lvcf;->b:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lvcf;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lnzf;

    iget-object p0, v3, Lnzf;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v2, v1}, Lf760;->a(IZ)V

    const/high16 p0, 0x475d0000    # 56576.0f

    shl-int/lit8 p0, p0, 0x17

    or-int/lit16 p0, p0, 0x79b3

    const/4 p0, 0x2

    iput p0, v3, Lnzf;->r:I

    iput-object p1, v3, Lnzf;->m:Landroid/animation/Animator;

    return-void

    :pswitch_0
    check-cast v3, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvcf;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
