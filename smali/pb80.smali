.class public Lpb80;
.super Lob80;


# static fields
.field public static final w:Lwb80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lwcy;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v0

    sput-object v0, Lpb80;->w:Lwb80;

    return-void
.end method

.method public constructor <init>(Lwb80;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lob80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lwb80;Lpb80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lob80;-><init>(Lwb80;Lob80;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Lkpi;
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lub80;->a(I)I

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

    invoke-static {p1}, Lub80;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lub80;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
