.class public Lec;
.super Landroid/view/accessibility/AccessibilityNodeProvider;


# instance fields
.field public final a:Ldp;


# direct methods
.method public constructor <init>(Ldp;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Lec;->a:Ldp;

    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    iget-object p0, p0, Lec;->a:Ldp;

    invoke-virtual {p0, p1}, Ldp;->I(I)Ldc;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x30ca1ea7

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lec;->a:Ldp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x29

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    iget-object p0, p0, Lec;->a:Ldp;

    invoke-virtual {p0, p1}, Ldp;->L(I)Ldc;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    and-int/lit16 p0, p0, 0x47a

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldc;->n0()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p0

    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lec;->a:Ldp;

    invoke-virtual {p0, p1, p2, p3}, Ldp;->V(IILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
