.class public final synthetic Le360;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Lf360;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    const p0, 0x95c17a0

    mul-int/lit8 p0, p0, 0x2a

    ushr-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x7c

    sget-object p0, Lf360;->a:Landroid/view/WindowInsets;

    return-object p0
.end method
