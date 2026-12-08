.class public abstract Ljm70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 11

    check-cast p1, Lgk7;

    const v0, -0x4d5ab043

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    check-cast v4, Lw01;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lw01;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lw01;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v0

    check-cast v7, Lk6o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {p1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    if-ne v8, v1, :cond_6

    :cond_5
    new-instance v3, Lig20;

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v8, v7

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, Lig20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v6, v7

    move-object v7, v8

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v8, 0x3

    invoke-static {v0, v3, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v3, -0x3e600000    # -20.0f

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v2}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Ladv;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x5770000

    ushr-int/lit8 v1, v1, 0x38

    const/16 v1, 0x67d1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0, v3}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lks20;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static b(Landroid/content/Context;)Lsr80;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static i(I)I
    .locals 1

    const v0, 0x42cb1521

    and-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0xd

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    div-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static varargs j([Lei70;)Ljava/lang/Object;
    .locals 4

    array-length v0, p0

    new-array v1, v0, [Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    array-length v2, p0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    const/16 p0, 0x2720

    mul-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x4a

    const-class p0, Landroid/os/Process;

    const-string v2, "isIsolated"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    throw v3
.end method


# virtual methods
.method public abstract c(Lw7x;ILjava/lang/String;)V
.end method

.method public d(Lw7x;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract e(Lw7x;Ljava/lang/Exception;Leux;)V
.end method

.method public f(Lw7x;Lcx4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract g(Lw7x;Ljava/lang/String;)V
.end method

.method public abstract h(Lw7x;Leux;)V
.end method
