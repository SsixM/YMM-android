.class public final Ljwk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljwk;

.field public static final b:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljwk;->a:Ljwk;

    new-instance v0, Lmnk;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    nop

    const/4 v1, 0x0

    neg-int v1, v1

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ljwk;->b:Lct10;

    return-void
.end method

.method public static d(Lak7;)Lrg3;
    .locals 2

    check-cast p0, Lgk7;

    const/4 v0, 0x1

    nop

    rsub-int/lit8 v0, v0, 0x4a

    const v0, -0x45c61279

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljwk;->b:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg3;

    invoke-virtual {p0, v1}, Lgk7;->r(Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Lvg7;Lvg7;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x5479c680

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p3}, Ljwk;->d(Lak7;)Lrg3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lrg3;->d()Lck3;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_4

    const v1, -0x78da56e1

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v3}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_4

    :cond_4
    const v0, -0x78d9b728

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    const v0, 0x2773fab0

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Li3f;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final b(Lrg3;Lvg7;Lak7;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x3d63d6f0

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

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

    if-eqz v0, :cond_3

    sget-object v0, Ljwk;->b:Lct10;

    invoke-virtual {v0, p1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p2, p3, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_4

    nop

    const/16 v0, 0x13e0

    neg-int v0, v0

    const/4 v0, 0x1

    new-instance v0, Li3f;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final c(ILak7;)V
    .locals 6

    check-cast p2, Lgk7;

    const v0, -0x48360eac

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int/2addr v0, p1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Liwk;

    invoke-direct {v0, p0, p1, v3}, Liwk;-><init>(Ljwk;II)V

    :goto_2
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    invoke-static {p2}, Ljwk;->d(Lak7;)Lrg3;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Liwk;

    invoke-direct {v0, p0, p1, v4}, Liwk;-><init>(Ljwk;II)V

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/high16 v2, 0x14450000

    neg-int v2, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lhqk;

    const/4 v4, 0x5

    invoke-direct {v5, v0, v1, v4}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v5, p2}, Lxs90;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Liwk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Liwk;-><init>(Ljwk;II)V

    goto :goto_2

    :cond_7
    return-void
.end method
