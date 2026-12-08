.class public final Lnba0;
.super Ltaa0;


# virtual methods
.method public final S0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ltaa0;->S0(Landroid/os/Bundle;)V

    const v0, 0x86613ab

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x6a

    const-string v0, "error.code"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object p0, p0, Ltaa0;->g:Lj330;

    if-eqz v2, :cond_0

    new-instance v2, Lkqi;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v2, p1}, Lkqi;-><init>(I)V

    invoke-virtual {p0, v2}, Lj330;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method
