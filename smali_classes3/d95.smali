.class public final Ld95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic b:Lb95;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Lb95;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld95;->a:Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Ld95;->b:Lb95;

    iput-object p3, p0, Ld95;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ld95;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld95;->a:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld95;->b:Lb95;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    iget-object v0, p0, Ld95;->c:Landroid/widget/TextView;

    iget-object p0, p0, Ld95;->d:Landroid/widget/EditText;

    invoke-static {v0, p0, p1}, Lc2a0;->B(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld95;->a:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld95;->b:Lb95;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void
.end method
