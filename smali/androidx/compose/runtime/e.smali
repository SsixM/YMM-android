.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lp6o;
    .locals 4

    const v0, 0x60017612

    xor-int/lit8 v0, v0, 0x62

    xor-int/lit8 v0, v0, 0x2f

    sget-object v0, Lu810;->b:Lk2p;

    invoke-virtual {v0}, Lk2p;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6o;

    if-nez v1, :cond_0

    new-instance v1, Lp6o;

    const/4 v2, 0x0

    new-array v3, v2, [Lfk7;

    invoke-direct {v1, v2, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lk2p;->u(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x26

    sget-object v0, Lu810;->a:Lk2p;

    new-instance v0, Lmma;

    invoke-direct {v0, p0, p1}, Lmma;-><init>(Lt810;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;)Lmma;
    .locals 2

    const v0, 0x74718cb0

    sget-object v0, Lu810;->a:Lk2p;

    new-instance v0, Lmma;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmma;-><init>(Lt810;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final d(F)Lu4o;
    .locals 1

    const/high16 v0, 0x6d6f0000

    neg-int v0, v0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    return-object v0
.end method

.method public static final e(I)Ln810;
    .locals 1

    const/16 v0, 0x3124

    xor-int/lit8 v0, v0, 0x1c

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0
.end method

.method public static final f(J)Lp810;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;Lt810;)Lk6o;
    .locals 1

    const/high16 v0, 0x7aa10000

    xor-int/lit8 v0, v0, 0x6e

    ushr-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x2d

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Ls810;-><init>(Ljava/lang/Object;Lt810;)V

    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Lk6o;
    .locals 2

    sget-object v0, Lnp1;->f:Lnp1;

    const/16 v1, 0x4666

    mul-int/lit8 v1, v1, 0x7c

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p0, v0}, Ls810;-><init>(Ljava/lang/Object;Lt810;)V

    return-object v1
.end method

.method public static final i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;
    .locals 4

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lv810;

    const v1, 0x2f53a4f4

    add-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, p2, v0, v2, v1}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;I)Lk6o;
    .locals 2

    check-cast p4, Lgk7;

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p5

    const v0, 0x632d9f78

    not-int v0, v0

    const v0, 0x25d51465

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p5

    invoke-virtual {p4, p5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lk6o;

    invoke-virtual {p4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lv810;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v1, p4}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    return-object p5
.end method

.method public static final k(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;
    .locals 3

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lv810;

    const/4 p0, 0x1

    const v1, 0x77a25e4

    add-int/lit8 v1, v1, 0x22

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1, p0}, Lv810;-><init>(Lkotlin/jvm/functions/Function2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p1, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;
    .locals 3

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x3a404c2b

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lz61;

    const/16 p1, 0x16

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1, p1}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v2, p3}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    return-object v0
.end method

.method public static final m(Ljava/lang/Object;Lak7;)Lk6o;
    .locals 2

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x104cc08b

    mul-int/lit16 v1, v1, 0xf46

    add-int/lit16 v1, v1, 0xdbe

    mul-int/lit8 v1, v1, 0x23

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk6o;

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
