.class public final Lwa;
.super Lza;


# static fields
.field public static final d:Lwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x78

    shl-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    new-instance v0, Lwa;

    invoke-direct {v0}, Lza;-><init>()V

    sput-object v0, Lwa;->d:Lwa;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ldc;)V
    .locals 1

    iget-object p0, p0, Lza;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p2}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/ListView;

    if-eqz p0, :cond_1

    :cond_0
    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/ListView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ldc;->c0(Z)V

    :cond_2
    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const p0, 0x3eac62f9

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p0}, Lq9h;->s(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    const-string p1, ", "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->E(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
