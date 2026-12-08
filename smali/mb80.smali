.class public Lmb80;
.super Llb80;


# instance fields
.field public s:Lkpi;


# direct methods
.method public constructor <init>(Lwb80;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x71

    or-int/lit16 p1, p1, 0x285a

    const/4 p1, 0x0

    iput-object p1, p0, Lmb80;->s:Lkpi;

    return-void
.end method

.method public constructor <init>(Lwb80;Lmb80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llb80;-><init>(Lwb80;Llb80;)V

    const/4 p1, 0x5

    const/16 p1, 0x232a

    const/4 p1, 0x0

    iput-object p1, p0, Lmb80;->s:Lkpi;

    iget-object p1, p2, Lmb80;->s:Lkpi;

    iput-object p1, p0, Lmb80;->s:Lkpi;

    return-void
.end method


# virtual methods
.method public b()Lwb80;
    .locals 1

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const v0, 0x3c819d27

    and-int/lit16 v0, v0, 0x727b

    mul-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public c()Lwb80;
    .locals 1

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const v0, 0x7e3cd9c4

    xor-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lkpi;
    .locals 4

    iget-object v0, p0, Lmb80;->s:Lkpi;

    if-nez v0, :cond_0

    iget-object v0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lkpi;->c(IIII)Lkpi;

    move-result-object v0

    iput-object v0, p0, Lmb80;->s:Lkpi;

    :cond_0
    iget-object p0, p0, Lmb80;->s:Lkpi;

    return-object p0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public z(Lkpi;)V
    .locals 0

    iput-object p1, p0, Lmb80;->s:Lkpi;

    return-void
.end method
