.class public final Lav40;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lav40;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lra00;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x26fca1df

    xor-int/lit16 v3, v3, 0x672e

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lra00;

    invoke-virtual {v0}, Lra00;->u()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf900;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lf900;->d:Lxe90;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v0

    instance-of v4, v0, Lt270;

    if-eqz v4, :cond_3

    check-cast v0, Lt270;

    instance-of v4, v0, Lq270;

    if-eqz v4, :cond_1

    check-cast v0, Lq270;

    iget-object v0, v0, Lq270;->a:Ls100;

    invoke-virtual {p0, v0}, Lav40;->b(Ls100;)Z

    move-result v0

    goto :goto_2

    :cond_1
    instance-of v0, v0, Ls270;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    sget-object v4, Lj940;->a:Lj940;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5
    :goto_1
    move v0, v3

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lq800;

    if-nez v0, :cond_5

    instance-of v0, p1, Lj900;

    if-nez v0, :cond_5

    instance-of v0, p1, Lda00;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :goto_2
    if-eqz v0, :cond_8

    iget-object p0, p0, Lav40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Lyqn;JLak7;I)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, 0x11202819

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-wide/from16 v6, p2

    invoke-virtual {v5, v6, v7}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-eq v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Li8y;->c:Li8y;

    sget-object v3, Li8y;->d:Li8y;

    filled-new-array {v1, v3}, [Li8y;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v13, Lqr6;

    invoke-direct {v13, v3, v4}, Lqr6;-><init>(J)V

    const v8, 0x3da3d70a    # 0.08f

    move-wide/from16 v6, p2

    invoke-static/range {v6 .. v12}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v6, Lqr6;

    invoke-direct {v6, v3, v4}, Lqr6;-><init>(J)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    const/4 v7, 0x0

    move-object v4, v6

    move v6, v0

    iget-object v0, p0, Lav40;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    move-object v3, v13

    invoke-static/range {v0 .. v7}, Lpi90;->t(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lyqn;Lqr6;Lqr6;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    mul-int/lit8 v6, v6, 0x3d

    rsub-int/lit8 v6, v6, 0x77

    new-instance v6, Lvo;

    const/4 v12, 0x6

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p2

    move/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Lvo;-><init>(Ljava/lang/Object;Lyqn;JII)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public b(Ls100;)Z
    .locals 1

    instance-of p0, p1, Ln100;

    if-eqz p0, :cond_0

    check-cast p1, Ln100;

    iget-object p0, p1, Ln100;->b:Lyl50;

    sget-object p1, Lwl50;->a:Lwl50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lq100;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Lk100;

    if-nez p0, :cond_2

    instance-of p0, p1, Lm100;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return v0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x4f

    const/16 v3, 0x6a0d

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll940;

    iget-object v1, v1, Ll940;->g:Lk940;

    sget-object v4, Lj940;->a:Lj940;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_3
    instance-of v4, v1, Lt270;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    check-cast v1, Lt270;

    instance-of v4, v1, Lq270;

    if-eqz v4, :cond_4

    check-cast v1, Lq270;

    iget-object v1, v1, Lq270;->a:Ls100;

    invoke-virtual {p0, v1}, Lav40;->b(Ls100;)Z

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v1, v1, Ls270;

    if-eqz v1, :cond_5

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :goto_2
    if-eqz v0, :cond_7

    iget-object p0, p0, Lav40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x19d7

    and-int/lit8 p0, p0, 0x4d

    const/high16 p0, 0x25b0000

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x565c3321

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x64880000

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl50;->a:Lwl50;

    sget-object v1, Lxl50;->a:Lxl50;

    invoke-virtual {v0, v1}, Lwl50;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x2e9d3f5f

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x5

    sget-object v0, Lace;->b:Lace;

    goto :goto_0

    :cond_0
    sget-object v1, Lgl50;->a:Lgl50;

    invoke-virtual {v0, v1}, Lwl50;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lace;->c:Lace;

    goto :goto_0

    :cond_1
    sget-object v1, Lil50;->a:Lil50;

    invoke-virtual {v0, v1}, Lwl50;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lace;->e:Lace;

    goto :goto_0

    :cond_2
    sget-object v1, Lhl50;->a:Lhl50;

    invoke-virtual {v0, v1}, Lwl50;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lace;->f:Lace;

    :goto_0
    new-instance v1, Lxg40;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Lxg40;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lav40;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, p0}, Lr4s;->K(Lr900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, v0}, Lwl50;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
