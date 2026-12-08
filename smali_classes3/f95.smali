.class public final Lf95;
.super Lza;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lf95;->d:I

    iput-object p1, p0, Lf95;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf95;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lza;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 3

    iget v0, p0, Lf95;->d:I

    iget-object v1, p0, Lf95;->f:Ljava/lang/Object;

    iget-object v2, p0, Lf95;->e:Ljava/lang/Object;

    iget-object p0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Lv7n;

    invoke-interface {v2}, Lv7n;->s()Lggr;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class p0, Lc980;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    new-instance p0, Lyb;

    invoke-interface {v2}, Lv7n;->getContentDescription()Lpi8;

    move-result-object p1

    iget-object p1, p1, Lpi8;->c:Ljava/lang/String;

    const v0, 0x57cec546

    or-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p0}, Ldc;->b(Lyb;)V

    goto :goto_0

    :cond_0
    check-cast v1, Li980;

    invoke-virtual {v1}, Li980;->d()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p2, Ldc;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabeledBy(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldc;->N(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ldc;->d0(Z)V

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p2, p0}, Ldc;->g0(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
