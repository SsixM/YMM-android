.class public final Lok4;
.super Lek4;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Lwb80;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lwb80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lok4;->b:Lwb80;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lx8m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lx8m;->b:Lv8m;

    iget-object p2, p2, Lv8m;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Lp89;->M(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lok4;->a:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lz51;->q(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/16 p2, 0x6788

    ushr-int/lit8 p2, p2, 0x56

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lp89;->M(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lok4;->a:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p2, p0, Lok4;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lok4;->b:Lwb80;

    invoke-virtual {v1}, Lwb80;->d()I

    move-result v2

    const/16 v3, 0x1a

    const/16 v4, 0x1e

    const/16 v5, 0x23

    if-ge v0, v2, :cond_5

    iget-object v0, p0, Lok4;->c:Landroid/view/Window;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lok4;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean p0, p0, Lok4;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x0

    rsub-int v6, v6, 0x57af

    and-int/lit16 v6, v6, 0x2247

    const/high16 v6, 0x71b70000

    new-instance v6, Lksx;

    invoke-direct {v6, v2}, Lksx;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_1

    new-instance v2, Lac80;

    invoke-direct {v2, v0, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_1
    if-lt v2, v4, :cond_2

    new-instance v2, Lzb80;

    invoke-direct {v2, v0, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_2
    if-lt v2, v3, :cond_3

    new-instance v2, Lyb80;

    invoke-direct {v2, v0, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lxb80;

    invoke-direct {v2, v0, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_1
    invoke-virtual {v2, p0}, Lrb70;->e(Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v1}, Lwb80;->d()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lok4;->c:Landroid/view/Window;

    if-eqz v0, :cond_9

    iget-boolean p0, p0, Lok4;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lksx;

    invoke-direct {v2, v1}, Lksx;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_6

    new-instance v1, Lac80;

    invoke-direct {v1, v0, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_6
    if-lt v1, v4, :cond_7

    new-instance v1, Lzb80;

    invoke-direct {v1, v0, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_7
    if-lt v1, v3, :cond_8

    new-instance v1, Lyb80;

    invoke-direct {v1, v0, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lxb80;

    invoke-direct {v1, v0, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_2
    invoke-virtual {v1, p0}, Lrb70;->e(Z)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    return-void
.end method

.method public final b(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lok4;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lok4;->c:Landroid/view/Window;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lksx;

    invoke-direct {v1, v0}, Lksx;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    const/16 v0, 0x725f

    and-int/lit8 v0, v0, 0x8

    new-instance v0, Lac80;

    invoke-direct {v0, p1, v1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    new-instance v0, Lzb80;

    invoke-direct {v0, p1, v1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_3

    new-instance v0, Lyb80;

    invoke-direct {v0, p1, v1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lxb80;

    invoke-direct {v0, p1, v1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_0
    invoke-virtual {v0}, Lrb70;->c()Z

    move-result p1

    iput-boolean p1, p0, Lok4;->d:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final onLayout(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lok4;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lok4;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lok4;->a(Landroid/view/View;)V

    return-void
.end method
