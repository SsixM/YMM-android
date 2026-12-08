.class public final Lzj40;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:Lkq40;

.field public final b:Lk6o;

.field public final c:Lk6o;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lu4o;

.field public g:Z

.field public final h:Lk6o;

.field public i:Lg41;

.field public final j:Lp810;

.field public k:Z

.field public final l:Lyi10;

.field public final synthetic m:Ldk40;


# direct methods
.method public constructor <init>(Ldk40;Ljava/lang/Object;Lg41;Lkq40;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj40;->m:Ldk40;

    iput-object p4, p0, Lzj40;->a:Lkq40;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzj40;->b:Lk6o;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x6e

    move v2, v2

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lzj40;->c:Lk6o;

    new-instance v3, Lbz20;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgsf;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzj40;->d:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzj40;->e:Lk6o;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lzj40;->f:Lu4o;

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lzj40;->h:Lk6o;

    iput-object v8, p0, Lzj40;->i:Lg41;

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p1

    invoke-virtual {p1}, Lbz20;->i()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->f(J)Lp810;

    move-result-object p1

    iput-object p1, p0, Lzj40;->j:Lp810;

    sget-object p1, Lj760;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg41;

    invoke-virtual {p2}, Lg41;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lg41;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzj40;->a:Lkq40;

    iget-object p1, p1, Lkq40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p1

    iput-object p1, p0, Lzj40;->l:Lyi10;

    return-void
.end method


# virtual methods
.method public final a()Lbz20;
    .locals 0

    iget-object p0, p0, Lzj40;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz20;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lzj40;->f:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    const v1, 0x3af9f2a2

    shl-int/lit8 v1, v1, 0x31

    const/4 v1, 0x5

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzj40;->k:Z

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object v0

    iget-object v0, v0, Lbz20;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object v1

    iget-object v1, v1, Lbz20;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lzj40;->h:Lk6o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p0

    iget-object p0, p0, Lbz20;->c:Ljava/lang/Object;

    check-cast v1, Ls810;

    invoke-virtual {v1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lbz20;->k(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lbz20;->g(J)Lg41;

    move-result-object v0

    iput-object v0, p0, Lzj40;->i:Lg41;

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, Lzj40;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lzj40;->j:Lp810;

    iget-object v3, p0, Lzj40;->d:Lk6o;

    iget-object v5, p0, Lzj40;->l:Lyi10;

    if-eqz v1, :cond_0

    new-instance v4, Lbz20;

    iget-object v0, p0, Lzj40;->i:Lg41;

    invoke-virtual {v0}, Lg41;->c()Lg41;

    move-result-object v9

    iget-object v6, p0, Lzj40;->a:Lkq40;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    check-cast v3, Ls810;

    invoke-virtual {v3, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x5

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzj40;->g:Z

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p0

    invoke-virtual {p0}, Lbz20;->i()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lp810;->j(J)V

    return-void

    :cond_0
    iget-object v1, p0, Lzj40;->c:Lk6o;

    if-eqz p2, :cond_1

    iget-boolean v4, p0, Lzj40;->k:Z

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgsf;

    instance-of v4, v4, Lyi10;

    if-eqz v4, :cond_2

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgsf;

    goto :goto_0

    :cond_1
    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgsf;

    :cond_2
    :goto_0
    iget-object v1, p0, Lzj40;->m:Ldk40;

    invoke-virtual {v1}, Ldk40;->e()J

    move-result-wide v6

    iget-object v4, v1, Ldk40;->h:Lk6o;

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    move-object v7, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ldk40;->e()J

    move-result-wide v6

    new-instance v8, Lxl10;

    invoke-direct {v8, v5, v6, v7}, Lxl10;-><init>(Lgsf;J)V

    move-object v7, v8

    :goto_1
    new-instance v6, Lbz20;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lzj40;->i:Lg41;

    iget-object v8, p0, Lzj40;->a:Lkq40;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object v0

    invoke-virtual {v0}, Lbz20;->i()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lp810;->j(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzj40;->g:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v4

    check-cast v2, Ls810;

    invoke-virtual {v2, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldk40;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzj40;

    iget-object v3, v2, Lzj40;->j:Lp810;

    invoke-virtual {v3}, Lp810;->i()J

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v2}, Lzj40;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Ls810;

    invoke-virtual {v4, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lgsf;)V
    .locals 1

    iget-object v0, p0, Lzj40;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lzj40;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p3

    iget-object p3, p3, Lbz20;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p3

    iget-object p3, p3, Lbz20;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lzj40;->c(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzj40;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lgsf;)V
    .locals 8

    iget-boolean v0, p0, Lzj40;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzj40;->b:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lzj40;->f:Lu4o;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lzj40;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    move-object p2, v3

    check-cast p2, Ll810;

    invoke-virtual {p2}, Ll810;->e()F

    move-result v0

    const/high16 v1, -0x3fc00000    # -3.0f

    cmpg-float v0, v0, v1

    iget-object v4, p0, Lzj40;->h:Lk6o;

    if-nez v0, :cond_2

    move-object v0, p1

    goto :goto_1

    :cond_2
    move-object v0, v4

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v5, p0, Lzj40;->e:Lk6o;

    move-object v6, v5

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {p0, v0, v6}, Lzj40;->c(Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Ll810;->e()F

    move-result v0

    cmpg-float v0, v0, v1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v5, Ls810;

    invoke-virtual {v5, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ll810;->e()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p1

    invoke-virtual {p1}, Lbz20;->i()J

    move-result-wide v0

    invoke-virtual {p0}, Lzj40;->a()Lbz20;

    move-result-object p1

    long-to-float v0, v0

    invoke-virtual {p2}, Ll810;->e()F

    move-result p2

    mul-float/2addr p2, v0

    float-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lbz20;->k(J)Ljava/lang/Object;

    move-result-object p1

    check-cast v4, Ls810;

    invoke-virtual {v4, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ll810;->e()F

    move-result p2

    cmpg-float p2, p2, v1

    if-nez p2, :cond_5

    check-cast v4, Ls810;

    invoke-virtual {v4, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iput-boolean v6, p0, Lzj40;->g:Z

    check-cast v3, Ll810;

    invoke-virtual {v3, v2}, Ll810;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x5dea4e3b

    nop

    and-int/lit8 v1, v1, 0x31

    move v1, v1

    ushr-int/lit8 v1, v1, 0x69

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzj40;->h:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzj40;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzj40;->c:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
