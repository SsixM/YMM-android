.class public abstract Lei70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLak7;I)V
    .locals 6

    check-cast p1, Lgk7;

    const v0, 0x2b73f998

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/high16 v4, 0xa040000

    rsub-int v4, v4, 0x2239

    mul-int/lit8 v4, v4, 0x3e

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const v1, -0x52dc0e86

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int v0, v3, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lp00;

    const/16 v0, 0x12

    invoke-direct {v2, v1, p0, v0}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x52d979d6

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ljbt;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1, p0}, Ljbt;-><init>(IIZ)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(ILak7;)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, -0x322328fd

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {p1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x76625bc2

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x1a

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lmqs;

    invoke-direct {v4, v2, v0}, Lmqs;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, p1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    const v0, 0x7665995f

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lsw50;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lsw50;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Le7w;Le55;Legw;)V
    .locals 2

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Legw;->b:Ljava/lang/String;

    const-string v0, "Failed to register "

    const v1, 0x4834867

    const/16 v1, 0x60cb

    const-string v1, ": "

    invoke-static {v0, p1, v1, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    const-string p2, "WebChatCapabilityRegistrar"

    invoke-interface {p0, p2, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x47bf

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic e(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x7fab

    shr-int/lit8 v0, v0, 0x76

    or-int/lit8 v0, v0, 0x2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
