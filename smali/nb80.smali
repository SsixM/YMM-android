.class public Lnb80;
.super Lmb80;


# direct methods
.method public constructor <init>(Lwb80;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lwb80;Lnb80;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmb80;-><init>(Lwb80;Lmb80;)V

    return-void
.end method


# virtual methods
.method public a()Lwb80;
    .locals 1

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x6

    rsub-int v0, v0, 0x764a

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnb80;

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnb80;

    iget-object v1, p0, Llb80;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Llb80;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llb80;->g:Lkpi;

    iget-object v3, p1, Llb80;->g:Lkpi;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Llb80;->h:I

    iget p1, p1, Llb80;->h:I

    invoke-static {p0, p1}, Llb80;->M(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public h()Lo2b;
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-static {p0}, Lo2b;->h(Landroid/view/DisplayCutout;)Lo2b;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
