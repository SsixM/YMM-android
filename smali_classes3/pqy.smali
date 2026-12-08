.class public abstract Lpqy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x455f

    const v0, 0x330253ae

    new-instance v0, Luky;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luky;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpqy;->a:Lct10;

    return-void
.end method

.method public static final a(Lmqy;Lgj7;ZLak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x1245ccb9

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/high16 v2, 0x6c0d0000

    xor-int/lit8 v2, v2, 0xf

    xor-int/lit8 v2, v2, 0x70

    move v2, v2

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lruw;

    const/4 v0, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v0, v3}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p0, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lpu2;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, p2, v0}, Lpu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, p3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lsc1;

    const/16 v5, 0x18

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lmqy;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x29deea49

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const v4, 0x1e4a4da8

    rsub-int/lit8 v4, v4, 0x51

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x13

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ls0l;->d:Ls0l;

    iget-object v1, v1, Lr5f;->c:Ljava/lang/Object;

    check-cast v1, Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnqy;

    invoke-direct {v0, p0, p2, v4}, Lnqy;-><init>(Lmqy;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    sget-object v1, Lpqy;->a:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj7;

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {p0, v1, v4, p1, v0}, Lpqy;->a(Lmqy;Lgj7;ZLak7;I)V

    goto :goto_2

    :cond_3
    const-string p0, "No ScrollFramesTracker provided, use ProvideScrollFrameTracker() or FrameTrackingEffect(scrollableState: ScrollableState, screenName: String"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnqy;

    invoke-direct {v0, p0, p2, v3}, Lnqy;-><init>(Lmqy;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lmqy;Ljava/lang/String;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x3dfba6b4

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ls0l;->d:Ls0l;

    invoke-virtual {v0, v3, p2}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v0

    new-instance v1, Lhhx;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x5d82c446

    ushr-int/lit8 v2, v2, 0x42

    mul-int/lit16 v2, v2, 0x6744

    or-int/lit16 v2, v2, 0x1ce7

    const/16 v2, 0x3736

    nop

    const v2, -0x7b1a560c

    invoke-static {v2, v4, v1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsao;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Lvg7;Lak7;I)V
    .locals 7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lgk7;

    const v1, -0x47b03233

    invoke-virtual {p1, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lgpy;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, -0x711f8633

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p0, p1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ltxs;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1, p0}, Ltxs;-><init>(IILvg7;)V

    :goto_1
    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1
    const v1, -0x711ef00b

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    sget-object v1, Lgwk;->a:Lvv7;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    const v1, -0x711e2517

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    invoke-virtual {p0, p1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ltxs;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1, p0}, Ltxs;-><init>(IILvg7;)V

    goto :goto_1

    :cond_3
    const v0, -0x1c6c57c6

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_4

    new-instance v0, Lgj7;

    new-instance v5, Lwrs;

    const-string v6, "Search"

    invoke-direct {v5, v1, v6}, Lwrs;-><init>(Landroid/view/Window;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lgj7;-><init>(Lwrs;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lgj7;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, Ldky;

    invoke-direct {v6, v3, v0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, p1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-object v1, Lpqy;->a:Lct10;

    invoke-virtual {v1, v0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    sget-object v1, Ls0l;->d:Ls0l;

    invoke-virtual {v1, v4, p1}, Lr5f;->a(ILak7;)Lu6w;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu6w;

    move-result-object v0

    new-instance v1, Ltxs;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ltxs;-><init>(Lvg7;I)V

    const v2, -0x36013ef3

    invoke-static {v2, v3, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v0, 0x5

    new-instance v0, Ltxs;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1, p0}, Ltxs;-><init>(IILvg7;)V

    goto/16 :goto_1

    :cond_8
    return-void
.end method
