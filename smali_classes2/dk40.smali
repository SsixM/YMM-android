.class public final Ldk40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm6o;

.field public final b:Ldk40;

.field public final c:Ljava/lang/String;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lp810;

.field public final g:Lp810;

.field public final h:Lk6o;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final k:Lk6o;


# direct methods
.method public constructor <init>(Lm6o;Ldk40;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk40;->a:Lm6o;

    iput-object p2, p0, Ldk40;->b:Ldk40;

    iput-object p3, p0, Ldk40;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ldk40;->d:Lk6o;

    const/16 p2, 0x2b30

    mul-int/lit8 p2, p2, 0x62

    and-int/lit8 p2, p2, 0x7f

    new-instance p2, Lyj40;

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lyj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ldk40;->e:Lk6o;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object p2

    iput-object p2, p0, Ldk40;->f:Lp810;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object p2

    iput-object p2, p0, Ldk40;->g:Lp810;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Ldk40;->h:Lk6o;

    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p3, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p3, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ldk40;->k:Lk6o;

    new-instance p2, Lqj40;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqj40;-><init>(Ldk40;I)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(ILak7;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lgk7;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p1

    goto :goto_2

    :cond_2
    move v0, p1

    :goto_2
    and-int/lit8 v2, p1, 0x30

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-nez v2, :cond_4

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Ldk40;->h()Z

    move-result v2

    const v5, 0x18d14d41

    if-nez v2, :cond_e

    const v2, 0x1bc78ba1

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    invoke-virtual {p0, p3}, Ldk40;->l(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_6

    move v2, v6

    goto :goto_5

    :cond_6
    move v2, v7

    :goto_5
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x4

    nop

    neg-int v9, v9

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v2, :cond_7

    if-ne v8, v9, :cond_8

    :cond_7
    new-instance v2, Lqj40;

    invoke-direct {v2, p0, v7}, Lqj40;-><init>(Ldk40;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v8

    invoke-virtual {p2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lgp10;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x1bcdc5d4

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, p2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lrv8;

    invoke-virtual {p2, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    move v6, v7

    :goto_6
    or-int v0, v5, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v9, :cond_c

    :cond_b
    new-instance v4, Lte40;

    invoke-direct {v4, v2, p0, v1}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p0, v4, p2}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    :goto_7
    invoke-virtual {p2, v7}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {p2, v5}, Lgk7;->f0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {p2, v7}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {p2, v5}, Lgk7;->f0(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lcwy;

    invoke-direct {v0, p0, p3, p1, v3}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/high16 v4, 0x55f40000

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzj40;

    iget-object v6, v6, Lzj40;->j:Lp810;

    invoke-virtual {v6}, Lp810;->i()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk40;

    invoke-virtual {v1}, Ldk40;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldk40;->a:Lm6o;

    iget-object p0, p0, Lm6o;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/high16 v2, 0x12a50000

    move v2, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldk40;

    invoke-virtual {v3}, Ldk40;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Ldk40;->b:Ldk40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldk40;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Ldk40;->f:Lp810;

    invoke-virtual {p0}, Lp810;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lxj40;
    .locals 0

    iget-object p0, p0, Ldk40;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj40;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldk40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ldk40;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(JZ)V
    .locals 11

    iget-object v0, p0, Ldk40;->g:Lp810;

    invoke-virtual {v0}, Lp810;->i()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ldk40;->a:Lm6o;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lp810;->j(J)V

    iget-object v0, v2, Lm6o;->a:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lm6o;->a:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lm6o;->a:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldk40;->h:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzj40;

    iget-object v6, v5, Lzj40;->e:Lk6o;

    iget-object v7, v5, Lzj40;->e:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lzj40;->a()Lbz20;

    move-result-object v6

    invoke-virtual {v6}, Lbz20;->i()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lzj40;->a()Lbz20;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbz20;->k(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lzj40;->h:Lk6o;

    check-cast v10, Ls810;

    invoke-virtual {v10, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzj40;->a()Lbz20;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbz20;->g(J)Lg41;

    move-result-object v6

    iput-object v6, v5, Lzj40;->i:Lg41;

    invoke-virtual {v5}, Lzj40;->a()Lbz20;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lw21;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v7

    check-cast v6, Ls810;

    invoke-virtual {v6, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldk40;

    iget-object v6, v5, Ldk40;->d:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Ldk40;->i(JZ)V

    :cond_6
    iget-object v6, v5, Ldk40;->d:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ldk40;->j()V

    :cond_9
    return-void
.end method

.method public final j()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ldk40;->g:Lp810;

    invoke-virtual {v2, v0, v1}, Lp810;->j(J)V

    iget-object v0, p0, Ldk40;->a:Lm6o;

    instance-of v1, v0, Lm6o;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldk40;->d:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lm6o;->b:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ldk40;->b:Ldk40;

    if-nez v1, :cond_1

    iget-object v1, p0, Ldk40;->f:Lp810;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lp810;->j(J)V

    :cond_1
    iget-object v0, v0, Lm6o;->a:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/high16 v1, 0x37be0000

    rsub-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk40;

    invoke-virtual {v2}, Ldk40;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ldk40;->g:Lp810;

    invoke-virtual {v2, v0, v1}, Lp810;->j(J)V

    iget-object v0, p0, Ldk40;->a:Lm6o;

    iget-object v1, v0, Lm6o;->a:Lk6o;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldk40;->h()Z

    move-result v1

    iget-object v2, p0, Ldk40;->d:Lk6o;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, Lm6o;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm6o;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ls810;

    invoke-virtual {v2, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldk40;->k:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v0, Lyj40;

    invoke-direct {v0, p1, p2}, Lyj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ldk40;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ldk40;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ldk40;->d:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ldk40;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzj40;

    invoke-virtual {p2}, Lzj40;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldk40;->d:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lyj40;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lyj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ldk40;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldk40;->a:Lm6o;

    iget-object v2, v2, Lm6o;->b:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ldk40;->g:Lp810;

    invoke-virtual {p1}, Lp810;->i()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Ldk40;->h:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj40;

    iget-object v1, v1, Lzj40;->f:Lu4o;

    check-cast v1, Ll810;

    const/4 v2, 0x5

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, Ll810;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const v2, 0x71e497d5

    mul-int/lit8 v2, v2, 0x7a

    shl-int/lit8 v2, v2, 0x18

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzj40;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
