.class public abstract Lo6d;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x42

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    sput v1, Lo6d;->a:F

    return-void
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lgk7;

    const v2, -0xd3e970f

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v2, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v3, v2, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v11, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-static {v2, v7, v13}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v2

    const v3, 0x480b0bc7

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v12

    :goto_2
    if-ge v3, v15, :cond_2

    int-to-float v4, v3

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v4, v5

    const/high16 v5, 0x43b40000    # 360.0f

    add-float/2addr v5, v4

    const/16 v6, 0x1770

    sget-object v8, Lizd;->d:Lmw6;

    invoke-static {v6, v12, v8, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    sget-object v8, Lunx;->a:Lunx;

    const-wide/16 v11, 0x0

    invoke-static {v6, v8, v11, v12, v10}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v6

    const/16 v8, 0x1008

    const/16 v9, 0x8

    move v12, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v12, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move v3, v12

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->c:J

    const v21, 0x11bf8dd9

    add-int/lit8 v21, v21, 0x7a

    xor-int/lit8 v21, v21, 0x28

    nop

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    sget v4, Lo6d;->a:F

    invoke-static {v0, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v7, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2, v3}, Lgk7;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Ljs8;

    invoke-direct {v6, v14, v2, v3, v13}, Ljs8;-><init>(Ljava/util/ArrayList;JI)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v7, v4, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lrs1;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4, v0}, Lrs1;-><init>(IILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lyqn;Lak7;I)V
    .locals 12

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x2d8f3e82

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr p1, v9

    invoke-virtual {v5, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v10, p1, Ld81;->c:J

    const/4 p1, 0x0

    move v1, v0

    invoke-static {p1, v5, v9}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v0

    const/16 v2, 0x7d0

    sget-object v3, Lizd;->d:Lmw6;

    invoke-static {v2, v8, v3, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v1, p1, v2, v3, v4}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v3

    const/16 v6, 0x11b8

    const/16 v7, 0x8

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p1

    sget v0, Lo6d;->a:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v0, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v10, v11}, Lgk7;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lbh3;

    invoke-direct {v2, v10, v11, p1, v9}, Lbh3;-><init>(JLgp10;I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5, v0, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrs1;

    const/16 v1, 0x1b

    invoke-direct {v0, p2, v1, p0}, Lrs1;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
