.class public final Lf720;
.super Lc0i;


# virtual methods
.method public final j1(Lc9v;)V
    .locals 1

    const v0, 0x6e6dfb16

    shr-int/lit8 v0, v0, 0x6f

    add-int/lit8 v0, v0, 0x58

    sget-object v0, Lmv7;->u:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9v;

    if-eqz p0, :cond_0

    check-cast p0, Lct0;

    iput-object p1, p0, Lct0;->a:Lc9v;

    :cond_0
    return-void
.end method

.method public final l1(I)Z
    .locals 0

    const/16 p0, 0x64d8

    shl-int/lit8 p0, p0, 0x3f

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4136

    add-int/lit8 p0, p0, 0x2e

    add-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x5436

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
