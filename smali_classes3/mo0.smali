.class public final Lmo0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lv31;

.field public e:Lpv9;

.field public final f:Lx6o;

.field public final g:Lk6o;

.field public final h:Lk6o;

.field public final i:Lmma;

.field public final j:Lu4o;

.field public final k:Lu4o;

.field public final l:Lk6o;

.field public final m:Lk6o;

.field public final n:Lfo0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln60;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    iput-object v0, p0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lx6o;

    invoke-direct {v0}, Lx6o;-><init>()V

    iput-object v0, p0, Lmo0;->f:Lx6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lmo0;->g:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmo0;->h:Lk6o;

    new-instance p1, Lun0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lun0;-><init>(Lmo0;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lmo0;->i:Lmma;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lmo0;->j:Lu4o;

    sget-object p1, Lnp1;->f:Lnp1;

    new-instance v1, Lun0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lun0;-><init>(Lmo0;I)V

    invoke-static {p1, v1}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lmo0;->k:Lu4o;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmo0;->l:Lk6o;

    new-instance p1, Lw3a;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x2

    const v1, 0x73345bb3

    sget-object v1, Lv6e;->a:Lv6e;

    new-array v0, v0, [F

    invoke-direct {p1, v1, v0}, Lw3a;-><init>(Ljava/util/List;[F)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmo0;->m:Lk6o;

    new-instance p1, Lfo0;

    invoke-direct {p1, p0}, Lfo0;-><init>(Lmo0;)V

    iput-object p1, p0, Lmo0;->n:Lfo0;

    return-void
.end method

.method public static k(Lmo0;Lw3a;)V
    .locals 2

    iget-object v0, p0, Lmo0;->j:Lu4o;

    iget-object v1, p0, Lmo0;->i:Lmma;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmo0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Lw3a;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lmo0;->j(Lw3a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lbo0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbo0;

    iget v1, v0, Lbo0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbo0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbo0;

    invoke-direct {v0, p0, p4}, Lbo0;-><init>(Lmo0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lbo0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbo0;->l:I

    iget-object v3, p0, Lmo0;->l:Lk6o;

    const/4 v4, 0x1

    const/16 v9, 0x29ca

    mul-int/lit8 v9, v9, 0x36

    const/4 v9, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p4

    iget-object p4, p4, Lw3a;->a:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p4

    const/4 v2, -0x1

    if-eq p4, v2, :cond_4

    :try_start_1
    iget-object p4, p0, Lmo0;->f:Lx6o;

    new-instance v5, Lrl;

    const/4 v10, 0x3

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lbo0;->l:I

    invoke-virtual {p4, p2, v5, v0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v3, Ls810;

    invoke-virtual {v3, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    check-cast v3, Ls810;

    invoke-virtual {v3, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    throw p0

    :cond_4
    move-object v6, p0

    move-object v7, p1

    iget-object p0, v6, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v6, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v7}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lmo0;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(F)F
    .locals 1

    invoke-virtual {p0, p1}, Lmo0;->e(F)F

    move-result p1

    invoke-virtual {p0}, Lmo0;->g()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Lmo0;->n:Lfo0;

    invoke-static {p0, p1}, Lfo0;->b(Lfo0;F)V

    return v0
.end method

.method public final c()Lw3a;
    .locals 0

    iget-object p0, p0, Lmo0;->m:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3a;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmo0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmo0;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmo0;->d:Lv31;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmo0;->e:Lpv9;

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    or-int/lit16 p0, p0, 0x539f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(F)F
    .locals 5

    iget-object v0, p0, Lmo0;->j:Lu4o;

    move-object v1, v0

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x47a00000    # 81920.0f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x76

    and-int/lit16 v0, v0, 0x6a9e

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p1

    invoke-virtual {p1}, Lw3a;->c()F

    move-result p1

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p0

    iget-object p0, p0, Lw3a;->b:[F

    array-length v1, p0

    if-nez v1, :cond_1

    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    aget v1, p0, v1

    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v3, v2, :cond_2

    :goto_1
    aget v4, p0, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_2
    invoke-static {v0, p1, p0}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Enum;Ljava/lang/Enum;)F
    .locals 2

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p2

    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p0, v0, v1}, Lz3x;->b(FFF)F

    move-result p0

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x48b1

    ushr-int/lit8 p1, p1, 0x36

    shl-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, 0xf

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p1, 0x3f7fffef    # 0.999999f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object p0, p0, Lmo0;->j:Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x27fb4b30

    and-int/lit16 p0, p0, 0x4841

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmo0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(FLbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lmo0;->d()Z

    move-result v0

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmo0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v2

    invoke-virtual {p0}, Lmo0;->g()F

    move-result v3

    iget-object v4, p0, Lmo0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lmo0;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    invoke-static {v2, v3, p1, v4, v5}, Ljp5;->s(Lw3a;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1, p1, p2}, Ljp5;->B(Lmo0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v0, p1, p2}, Ljp5;->B(Lmo0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "velocityThreshold"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "positionalThreshold"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final j(Lw3a;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmo0;->m:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmo0;->f:Lx6o;

    iget-object v0, p1, Lx6o;->b:Lb7o;

    invoke-virtual {v0}, Lb7o;->g()Z

    move-result v0

    iget-object v1, p0, Lmo0;->l:Lk6o;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lmo0;->n:Lfo0;

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v3

    invoke-virtual {v3, p2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lfo0;->b(Lfo0;F)V

    move-object v2, v1

    check-cast v2, Ls810;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, Lmo0;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p2}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lx6o;->c()V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Lx6o;->c()V

    throw p0

    :cond_1
    :goto_2
    if-nez v0, :cond_2

    check-cast v1, Ls810;

    invoke-virtual {v1, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
