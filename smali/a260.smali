.class public abstract La260;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    nop

    const v0, 0x75fb658e

    move v0, v0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x76

    const v0, 0x274aeb71

    sget-boolean v0, Lf360;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lf360;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
