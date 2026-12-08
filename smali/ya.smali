.class public final Lya;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final a:Lza;


# direct methods
.method public constructor <init>(Lza;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lya;->a:Lza;

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1}, Lza;->d(Landroid/view/View;)Ldp;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    invoke-static {p2}, Ldc;->o0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ldc;

    move-result-object v0

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    new-instance v1, Ly160;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly160;-><init>(I)V

    invoke-virtual {v1, p1}, Lav20;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ldc;->a0(Z)V

    new-instance v1, Ly160;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ly160;-><init>(I)V

    invoke-virtual {v1, p1}, Lav20;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ldc;->M(Z)V

    invoke-static {p1}, Ll260;->f(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldc;->U(Ljava/lang/CharSequence;)V

    new-instance v1, Ly160;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ly160;-><init>(I)V

    invoke-virtual {v1, p1}, Lav20;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ldc;->f0(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, v0}, Lza;->f(Landroid/view/View;Ldc;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ldc;->e(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/high16 p0, 0x55890000

    ushr-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0xe

    const/16 p0, 0x2195

    const p0, 0x7f0a0916

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb;

    invoke-virtual {v0, p1}, Ldc;->b(Lyb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2, p3}, Lza;->h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2, p3}, Lza;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->j(Landroid/view/View;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lya;->a:Lza;

    invoke-virtual {p0, p1, p2}, Lza;->k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
