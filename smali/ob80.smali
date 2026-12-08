.class public Lob80;
.super Lnb80;


# instance fields
.field public t:Lkpi;

.field public u:Lkpi;

.field public v:Lkpi;


# direct methods
.method public constructor <init>(Lwb80;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    const p1, 0xc9cae28

    shl-int/lit8 p1, p1, 0x39

    const/4 p1, 0x0

    iput-object p1, p0, Lob80;->t:Lkpi;

    iput-object p1, p0, Lob80;->u:Lkpi;

    iput-object p1, p0, Lob80;->v:Lkpi;

    return-void
.end method

.method public constructor <init>(Lwb80;Lob80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnb80;-><init>(Lwb80;Lnb80;)V

    const p1, 0x335b77cd

    xor-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x0

    iput-object p1, p0, Lob80;->t:Lkpi;

    iput-object p1, p0, Lob80;->u:Lkpi;

    iput-object p1, p0, Lob80;->v:Lkpi;

    return-void
.end method


# virtual methods
.method public k()Lkpi;
    .locals 1

    iget-object v0, p0, Lob80;->u:Lkpi;

    if-nez v0, :cond_0

    iget-object v0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object v0

    iput-object v0, p0, Lob80;->u:Lkpi;

    :cond_0
    iget-object p0, p0, Lob80;->u:Lkpi;

    return-object p0
.end method

.method public m()Lkpi;
    .locals 1

    iget-object v0, p0, Lob80;->t:Lkpi;

    if-nez v0, :cond_0

    iget-object v0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object v0

    iput-object v0, p0, Lob80;->t:Lkpi;

    :cond_0
    iget-object p0, p0, Lob80;->t:Lkpi;

    return-object p0
.end method

.method public o()Lkpi;
    .locals 1

    iget-object v0, p0, Lob80;->v:Lkpi;

    if-nez v0, :cond_0

    iget-object v0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object v0

    iput-object v0, p0, Lob80;->v:Lkpi;

    :cond_0
    iget-object p0, p0, Lob80;->v:Lkpi;

    return-object p0
.end method

.method public r(IIII)Lwb80;
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/high16 p1, 0x287f0000

    move p1, p1

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public z(Lkpi;)V
    .locals 0

    return-void
.end method
