.class public final Lf1k;
.super Ljava/lang/Object;

# interfaces
.implements Lt720;
.implements Ldbm;


# instance fields
.field public final synthetic a:Li1k;

.field public final synthetic b:Ln1k;


# direct methods
.method public constructor <init>(Ln1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1k;->b:Ln1k;

    iget-object p1, p1, Ln1k;->h:Li1k;

    iput-object p1, p0, Lf1k;->a:Li1k;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-virtual {p0}, Li1k;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final H(F)J
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1}, Llla;->H(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H0(J)I
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1, p2}, Llla;->H0(J)I

    move-result p0

    return p0
.end method

.method public final I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-virtual/range {p0 .. p5}, Li1k;->I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-virtual {p0}, Li1k;->P()Z

    move-result p0

    return p0
.end method

.method public final R0(J)J
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1, p2}, Llla;->R0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(F)I
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    return p0
.end method

.method public final X(J)F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    iget p0, p0, Li1k;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    iget-object p0, p0, Li1k;->a:Lc0k;

    return-object p0
.end method

.method public final k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;
    .locals 6

    iget-object v0, p0, Lf1k;->a:Li1k;

    const v4, 0xfcd1413

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x64

    shr-int/lit8 v4, v4, 0x7c

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Li1k;->I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lf1k;->b:Ln1k;

    iget-object v0, p0, Ln1k;->j:Lc6o;

    iget-object v1, p0, Ln1k;->l:Lc6o;

    iget-object v2, p0, Ln1k;->a:La1k;

    iget-object v3, p0, Ln1k;->g:Lc6o;

    invoke-virtual {v3, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lo6o;

    iget-object v5, v5, Lo6o;->a:Lp6o;

    invoke-virtual {v5, v4}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v5

    iget v6, p0, Ln1k;->d:I

    if-ge v5, v6, :cond_0

    invoke-virtual {v4}, La1k;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Ln1k;->m:Lp6o;

    iget v5, v4, Lp6o;->c:I

    iget v6, p0, Ln1k;->e:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lzni;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1k;

    iget v6, v4, Lp6o;->c:I

    iget v7, p0, Ln1k;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lp6o;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_1
    iget v4, p0, Ln1k;->e:I

    const/high16 v6, 0x5ad30000

    const/16 v6, 0x534a

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Ln1k;->e:I

    invoke-virtual {v0, p1}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    invoke-virtual {v2}, La1k;->H()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ln1k;->h()V

    invoke-virtual {v3, p1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p0, p1}, Ln1k;->m(Ljava/lang/Object;)La1k;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lo6o;

    iget-object v4, v4, Lo6o;->a:Lp6o;

    invoke-virtual {v4, v3}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lo6o;

    iget-object v2, v2, Lo6o;->a:Lp6o;

    iget v2, v2, Lp6o;->c:I

    invoke-virtual {p0, v4, v2}, Ln1k;->j(II)V

    iget v2, p0, Ln1k;->o:I

    add-int/2addr v2, v6

    iput v2, p0, Ln1k;->o:I

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lo6o;

    iget-object v3, v3, Lo6o;->a:Lp6o;

    iget v3, v3, Lp6o;->c:I

    new-instance v4, La1k;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La1k;-><init>(I)V

    iput-boolean v6, v2, La1k;->r:Z

    invoke-virtual {v2, v3, v4}, La1k;->B(ILa1k;)V

    iput-boolean v7, v2, La1k;->r:Z

    iget v2, p0, Ln1k;->o:I

    add-int/2addr v2, v6

    iput v2, p0, Ln1k;->o:I

    move-object v3, v4

    :goto_2
    invoke-virtual {v0, p1, v3}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, La1k;

    invoke-virtual {p0, v3, p1, v7, p2}, Ln1k;->l(La1k;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Ln1k;->f(Ljava/lang/Object;)Lq720;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-nez v4, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lo6o;

    iget-object v4, v4, Lo6o;->a:Lp6o;

    invoke-virtual {v4, v5}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, La1k;->p()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lo6o;

    iget-object v8, v8, Lo6o;->a:Lp6o;

    iget v8, v8, Lp6o;->c:I

    invoke-virtual {p0, v4, v8}, Ln1k;->j(II)V

    iget v4, p0, Ln1k;->o:I

    add-int/2addr v4, v6

    iput v4, p0, Ln1k;->o:I

    invoke-virtual {v3, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v5}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ln1k;->f(Ljava/lang/Object;)Lq720;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, La1k;->H()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ln1k;->h()V

    :cond_8
    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1k;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v3, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v3, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1k;

    goto :goto_4

    :cond_9
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_a

    iget-boolean v4, v3, Lg1k;->d:Z

    if-ne v4, v6, :cond_a

    invoke-virtual {p0, v1, p1, v7, p2}, Ln1k;->l(La1k;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v2, v3, Lg1k;->f:Ldqq;

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p0, v3, v6}, Ln1k;->c(Lg1k;Z)V

    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1k;

    if-eqz p0, :cond_e

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->p:Labm;

    invoke-virtual {p0}, Labm;->e0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_6
    if-ge v7, p1, :cond_d

    move-object p2, p0

    check-cast p2, Lo6o;

    invoke-virtual {p2, v7}, Lo6o;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labm;

    iget-object p2, p2, Labm;->f:Le1k;

    iput-boolean v6, p2, Le1k;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    return-object p0

    :cond_e
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    return p0
.end method

.method public final q0(F)F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-virtual {p0}, Li1k;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1, p2}, Llla;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    iget p0, p0, Li1k;->c:F

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lf1k;->a:Li1k;

    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p0

    return p0
.end method
