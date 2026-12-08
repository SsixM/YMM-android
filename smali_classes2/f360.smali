.class public abstract Lf360;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/WindowInsets;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwb80;->b:Lwb80;

    invoke-virtual {v0}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object v0

    sput-object v0, Lf360;->a:Landroid/view/WindowInsets;

    const v0, 0x5f3fc7af

    const/4 v0, 0x0

    sput-boolean v0, Lf360;->b:Z

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    const v0, 0x7f0a091b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0a0924

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v0, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lf360;->a:Landroid/view/WindowInsets;

    filled-new-array {v1}, [Landroid/view/WindowInsets;

    move-result-object v2

    const v3, 0x56305c1e

    or-int/lit8 v3, v3, 0x47

    xor-int/lit8 v3, v3, 0x3a

    nop

    new-instance v3, Ld360;

    invoke-direct {v3, v2, v0}, Ld360;-><init>([Landroid/view/WindowInsets;Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    const p1, 0x7f0a091a

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p1, 0x0

    aget-object v0, v2, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, p1

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    aget-object v5, v2, p1

    invoke-static {v4, v5}, Lf360;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    aget-object p0, v2, p1

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method
