.class public Lrb80;
.super Lqb80;


# static fields
.field public static final x:Lwb80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lwcy;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const v1, 0x6d3d0185

    add-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v0

    sput-object v0, Lrb80;->x:Lwb80;

    return-void
.end method

.method public constructor <init>(Lwb80;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lwb80;Lrb80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqb80;-><init>(Lwb80;Lqb80;)V

    return-void
.end method


# virtual methods
.method public i(I)Lkpi;
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lvb80;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lkpi;
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lvb80;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lvb80;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
