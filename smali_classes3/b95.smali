.class public final synthetic Lb95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lb95;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lb95;->c:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget-object p1, p0, Lb95;->b:Landroid/widget/EditText;

    iget-object v0, p0, Lb95;->c:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lb95;->a:Landroid/widget/TextView;

    invoke-static {p0, p1, v0}, Lc2a0;->B(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    return-void
.end method
