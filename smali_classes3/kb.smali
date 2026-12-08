.class public abstract synthetic Lkb;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    const/high16 v0, 0x50b60000

    rsub-int/lit8 v0, v0, 0x1a

    move v0, v0

    nop

    xor-int/lit8 v0, v0, 0x15

    new-instance v0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-direct {v0, p0, p1}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object v0
.end method

.method public static synthetic b(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;
    .locals 1

    const/16 v0, 0x48ad

    const v0, 0x11326917

    new-instance v0, Landroid/view/WindowInsetsAnimation;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-object v0
.end method

.method public static synthetic c()Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    new-instance v0, Landroid/view/accessibility/AccessibilityEvent;

    const/high16 v1, 0x50150000    # 9.999221E9f

    rsub-int v1, v1, 0x4d6f

    and-int/lit16 v1, v1, 0x7e39

    const/16 v1, 0x48a

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    return-object v0
.end method

.method public static synthetic d(II)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;
    .locals 3

    const/16 v0, 0x3114

    or-int/lit8 v0, v0, 0x63

    neg-int v0, v0

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;-><init>(IIZI)V

    return-object v0
.end method

.method public static synthetic e(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;
    .locals 7

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, p0

    move v3, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;-><init>(IIIIZZ)V

    return-object v0
.end method

.method public static synthetic f(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    const v0, 0x1bbcaa74

    nop

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-direct {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic g()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4510

    or-int/lit8 v0, v0, 0x68

    new-instance v0, Landroid/view/WindowInsetsAnimation$Bounds;

    return-void
.end method
