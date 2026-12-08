.class public abstract Ld260;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Lwb80;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x5

    move v1, v1

    xor-int/lit16 v1, v1, 0x2831

    or-int/lit16 v1, v1, 0x647e

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v0

    iget-object v1, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v0}, Ltb80;->y(Lwb80;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltb80;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Ltb80;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Ltb80;->q()V

    return-object v0
.end method
