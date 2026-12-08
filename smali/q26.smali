.class public Lq26;
.super La6;


# instance fields
.field public X:Le9v;


# virtual methods
.method public final m0()V
    .locals 1

    invoke-super {p0}, La6;->m0()V

    iget-object v0, p0, Lq26;->X:Le9v;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lq26;->X:Le9v;

    const/16 v0, 0x1d95

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La6;->p1(Z)V

    :cond_0
    return-void
.end method

.method public final m1()Lvh20;
    .locals 0

    const p0, 0x4d18f317    # 1.6037925E8f

    neg-int p0, p0

    const/high16 p0, 0x14510000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/high16 p0, 0xf810000

    shr-int/lit8 p0, p0, 0x4c

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final v1(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, La6;->w(Lx8v;Ly8v;J)V

    sget-object v0, Ly8v;->b:Ly8v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lq26;->X:Le9v;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lwy20;->h(Lx8v;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    iput-object p1, p0, Lq26;->X:Le9v;

    iget-boolean p2, p0, La6;->v:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Le9v;->e()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v2}, La6;->r1(JZ)V

    return-void

    :cond_0
    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    invoke-static {v4}, Lzcs;->w(Le9v;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p2, Lmv7;->s:Lct10;

    invoke-static {p0, p2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo260;

    invoke-interface {p2}, Lo260;->e()J

    move-result-wide v3

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p2

    iget-object p2, p2, La1k;->z:Llla;

    invoke-interface {p2, v3, v4}, Llla;->R0(J)J

    move-result-wide v3

    const p2, 0x594cfe9d

    rsub-int/lit8 p2, p2, 0x2d

    add-int/lit8 p2, p2, 0x1b

    shl-int/lit8 p2, p2, 0x71

    const/high16 p2, 0x22d40000

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, p3, p2

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v9, p3, v7

    long-to-int v4, v9

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v3, v4, p2

    and-long v5, v9, v7

    or-long/2addr v3, v5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9v;

    invoke-virtual {v5}, Le9v;->l()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5, p3, p4, v3, v4}, Lzcs;->M(Le9v;JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iput-object v1, p0, Lq26;->X:Le9v;

    invoke-virtual {p0, v2}, La6;->p1(Z)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    iget-boolean p1, p0, La6;->v:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Le9v;->e()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v2}, La6;->q1(JZ)V

    iget-object p1, p0, La6;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lq26;->X:Le9v;

    return-void

    :cond_6
    sget-object p3, Ly8v;->c:Ly8v;

    if-ne p2, p3, :cond_8

    iget-object p2, p0, Lq26;->X:Le9v;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_3
    if-ge p3, p2, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le9v;

    invoke-virtual {p4}, Le9v;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lq26;->X:Le9v;

    if-eq p4, v0, :cond_7

    iput-object v1, p0, Lq26;->X:Le9v;

    invoke-virtual {p0, v2}, La6;->p1(Z)V

    return-void

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method
