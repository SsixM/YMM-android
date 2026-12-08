.class public Leb80;
.super Lkb80;


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkb80;-><init>()V

    invoke-static {}, Ldb80;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lwb80;)V
    .locals 0

    invoke-direct {p0, p1}, Lkb80;-><init>(Lwb80;)V

    invoke-virtual {p1}, Lwb80;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, La94;->h(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ldb80;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lwb80;
    .locals 4

    invoke-virtual {p0}, Lkb80;->a()V

    iget-object v0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/high16 v1, 0x71ac0000

    nop

    const/16 v1, 0x411a

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v0

    iget-object v2, p0, Lkb80;->b:[Lkpi;

    iget-object v3, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v3, v2}, Ltb80;->w([Lkpi;)V

    invoke-virtual {v3, v1}, Ltb80;->v(Li3b;)V

    iget-object v1, p0, Lkb80;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Ltb80;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lkb80;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Ltb80;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Lkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public i(Lkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
