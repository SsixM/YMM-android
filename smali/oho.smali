.class public abstract Loho;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lak7;Lyqn;)V
    .locals 6

    sget-object v0, Lxm4;->e:Lxm4;

    move-object v1, p0

    check-cast v1, Lgk7;

    iget-wide v2, v1, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p0, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v1

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x6f

    xor-int/lit8 v3, v3, 0x24

    move v3, v3

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    move-object v4, p0

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_0
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {p0, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p0, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {p0, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p0, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkj7;->g:Lli7;

    invoke-static {p0, p1, v0}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Lgk7;->r(Z)V

    return-void
.end method

.method public static final b(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lc6o;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc6o;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Ld6o;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ld6o;

    invoke-virtual {v3, p2}, Ld6o;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x6c

    new-instance v3, Ld6o;

    invoke-direct {v3}, Ld6o;-><init>()V

    invoke-virtual {v3, v2}, Ld6o;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Ld6o;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lc6o;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lc6o;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lc6o;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lxxx;

    if-nez v0, :cond_0

    const/16 v0, 0x331c

    or-int/lit16 v0, v0, 0x21d4

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    return-object p0

    :cond_0
    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static e(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->g()V

    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static g()Lc6o;
    .locals 1

    const/high16 v0, 0x28190000

    add-int/lit16 v0, v0, 0x10b6

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x643a

    sget-object v0, Lujy;->a:[J

    new-instance v0, Lc6o;

    invoke-direct {v0}, Lc6o;-><init>()V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lzo30;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_1

    const v1, 0x4c38896

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lzo30;->b:Lzo30;

    return-object p0

    :pswitch_1
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x6557

    rsub-int/lit8 p0, p0, 0x4b

    sget-object p0, Lzo30;->c:Lzo30;

    return-object p0

    :pswitch_2
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lzo30;->d:Lzo30;

    return-object p0

    :cond_0
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lzo30;->e:Lzo30;

    return-object p0

    :cond_1
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lzo30;->f:Lzo30;

    return-object p0

    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Landroid/view/View;)Lwhy;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x3005e83b

    add-int/lit8 v1, v1, 0x2f

    const/16 v1, 0x4e03

    const v1, 0x7f0a09be

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwhy;

    if-eqz v2, :cond_0

    check-cast v1, Lwhy;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lgnn;->w(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final j(Lz7s;)Ly7s;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_0

    check-cast p0, Ly7s;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Lz7s;)Li9s;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    if-eqz v0, :cond_0

    sget-object p0, Li9s;->a:Li9s;

    return-object p0

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    sget-object p0, Li9s;->b:Li9s;

    return-object p0

    :cond_1
    instance-of p0, p0, Ly7s;

    if-eqz p0, :cond_2

    const p0, 0x22deeb1d

    sget-object p0, Li9s;->c:Li9s;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lz7s;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x7

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_4

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->d:Ls1s;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_3
    return v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final m(Lz7s;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    const v1, 0x6c4fc5cf

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    check-cast p0, Lx7s;

    invoke-virtual {p0}, Lx7s;->c()Lu1s;

    move-result-object p0

    sget-object v0, Lu1s;->b:Lu1s;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_3

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->b:Lu1s;

    sget-object v0, Lu1s;->b:Lu1s;

    if-ne p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final n(Lz7s;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw7s;

    const/16 v1, 0x4eb0

    move v1, v1

    const v1, 0x544d50a8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_4

    check-cast p0, Ly7s;

    iget-object v0, p0, Ly7s;->b:Lu1s;

    sget-object v2, Lu1s;->b:Lu1s;

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Ly7s;->c:Lt1s;

    sget-object v0, Lt1s;->c:Lt1s;

    if-eq p0, v0, :cond_2

    sget-object v0, Lt1s;->b:Lt1s;

    if-ne p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final o(Lz7s;)Z
    .locals 2

    instance-of v0, p0, Lw7s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lx7s;

    if-eqz v0, :cond_1

    check-cast p0, Lx7s;

    invoke-virtual {p0}, Lx7s;->c()Lu1s;

    move-result-object p0

    sget-object v0, Lu1s;->c:Lu1s;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ly7s;

    if-eqz v0, :cond_3

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->b:Lu1s;

    const v0, 0x1e8c0878

    neg-int v0, v0

    const v0, 0x3a06acc9

    sget-object v0, Lu1s;->c:Lu1s;

    if-ne p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static final p(Lt5z;JLkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v2, Lgup;

    invoke-direct {v2, p1, p2}, Lgup;-><init>(J)V

    sget-object v3, Lfup;->a:Lfup;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Luq40;->Q(ILjava/lang/Object;)V

    sget-object v4, Lul4;->d:Lul4;

    new-instance v0, Lq5z;

    sget-object v5, Ldn8;->t:Lf6a;

    move-object v6, p3

    check-cast v6, Lmh20;

    const/high16 v7, 0x564c0000

    or-int/lit8 v7, v7, 0x7b

    or-int/lit8 v7, v7, 0x18

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lq5z;-><init>(Lt5z;Ljava/lang/Object;Lohg;Lohg;Lf6a;Lmh20;Lohg;)V

    sget-object p0, Lt5z;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lt5z;->j(Lq5z;Z)V

    return-void
.end method

.method public static final q(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x79e8

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Ld6o;

    if-eqz v2, :cond_2

    check-cast v0, Ld6o;

    invoke-virtual {v0, p2}, Ld6o;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ld6o;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final r(Lc6o;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lc6o;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x577e

    nop

    ushr-int/lit8 v7, v7, 0x23

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lc6o;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lc6o;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Ld6o;

    if-eqz v11, :cond_0

    check-cast v10, Ld6o;

    invoke-virtual {v10, p1}, Ld6o;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ld6o;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lc6o;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final s(Luqx;[Ljava/lang/annotation/Annotation;)Lr5f;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luqx;->e:Ljava/util/Map;

    const/4 v1, 0x0

    not-int v1, v1

    const-class v1, Lkl0;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl0;

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_10

    aget-object v4, p1, v2

    instance-of v5, v4, Lnbq;

    const-string v6, "URL_SCHEME"

    if-eqz v5, :cond_4

    check-cast v4, Lnbq;

    invoke-interface {v4}, Lnbq;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_3

    if-eqz v0, :cond_1

    iget-object v3, v0, Lkl0;->a:Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    new-instance v3, Lx950;

    invoke-direct {v3, p0, v6}, Lx950;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    instance-of v5, v4, Lmig;

    if-eqz v5, :cond_9

    check-cast v4, Lmig;

    invoke-interface {v4}, Lmig;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_8

    if-eqz v0, :cond_6

    iget-object v3, v0, Lkl0;->a:Ljava/lang/String;

    :cond_6
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v3

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    new-instance v3, Lw950;

    invoke-direct {v3, p0, v6}, Lr5f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    instance-of v5, v4, Lobq;

    if-eqz v5, :cond_e

    check-cast v4, Lobq;

    invoke-interface {v4}, Lobq;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_d

    if-eqz v0, :cond_b

    iget-object v3, v0, Lkl0;->a:Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v6, v3

    goto :goto_6

    :cond_d
    move-object v6, v4

    :goto_6
    new-instance v3, Ly950;

    invoke-direct {v3, p0, v6}, Ly950;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal state, must be returned before, annotations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", url="

    invoke-static {v0, p1, p0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {v0, v3, p1, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lv950;

    invoke-direct {p1, p0}, Lv950;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public abstract t(Ld9a0;Ld9a0;)V
.end method

.method public abstract u(Ld9a0;Ljava/lang/Thread;)V
.end method

.method public abstract v(Lraa0;Lm4a0;Lm4a0;)Z
.end method

.method public abstract w(Lraa0;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract x(Lraa0;Ld9a0;Ld9a0;)Z
.end method
