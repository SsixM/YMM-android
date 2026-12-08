.class public final Lp8f;
.super Ldp;


# instance fields
.field public final synthetic j:Lq8f;


# direct methods
.method public constructor <init>(Lq8f;)V
    .locals 1

    iput-object p1, p0, Lp8f;->j:Lq8f;

    const/high16 p1, 0x737e0000

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ldp;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public final I(I)Ldc;
    .locals 0

    iget-object p0, p0, Lp8f;->j:Lq8f;

    invoke-virtual {p0, p1}, Lq8f;->u(I)Ldc;

    move-result-object p0

    iget-object p0, p0, Ldc;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    const/16 p1, 0x7685

    or-int/lit8 p1, p1, 0x5

    new-instance p1, Ldc;

    invoke-direct {p1, p0}, Ldc;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object p1
.end method

.method public final L(I)Ldc;
    .locals 2

    const v0, 0x36625491

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3edb

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x2

    iget-object v1, p0, Lp8f;->j:Lq8f;

    if-ne p1, v0, :cond_0

    iget p1, v1, Lq8f;->k:I

    goto :goto_0

    :cond_0
    iget p1, v1, Lq8f;->l:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lp8f;->I(I)Ldc;

    move-result-object p0

    return-object p0
.end method

.method public final V(IILandroid/os/Bundle;)Z
    .locals 6

    iget-object p0, p0, Lp8f;->j:Lq8f;

    iget-object v0, p0, Lq8f;->i:Landroid/view/View;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_8

    nop

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x30

    and-int/lit16 v1, v1, 0x2b

    xor-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_6

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/high16 v4, 0x10000

    const/high16 v5, -0x80000000

    if-eq p2, v2, :cond_2

    const/16 v2, 0x80

    if-eq p2, v2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lq8f;->w(IILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    iget p2, p0, Lq8f;->k:I

    if-ne p2, p1, :cond_1

    iput v5, p0, Lq8f;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p1, v4}, Lq8f;->B(II)V

    return v1

    :cond_1
    return v3

    :cond_2
    iget-object p2, p0, Lq8f;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget p2, p0, Lq8f;->k:I

    if-eq p2, p1, :cond_5

    if-eq p2, v5, :cond_4

    iput v5, p0, Lq8f;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v4}, Lq8f;->B(II)V

    :cond_4
    iput p1, p0, Lq8f;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const p2, 0x8000

    invoke-virtual {p0, p1, p2}, Lq8f;->B(II)V

    return v1

    :cond_5
    :goto_0
    return v3

    :cond_6
    invoke-virtual {p0, p1}, Lq8f;->l(I)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p1}, Lq8f;->A(I)Z

    move-result p0

    return p0

    :cond_8
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
