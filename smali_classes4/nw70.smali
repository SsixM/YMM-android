.class public abstract Lnw70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v9, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v1, -0x49731f28

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    const/4 v11, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_4

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x0

    if-eq v2, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move v2, v13

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v10, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin80;

    sget-object v5, Lpq80;->b:Lpq80;

    and-int/lit8 v6, v1, 0x70

    or-int/lit16 v7, v6, 0x180

    invoke-static {v2, v3, v5, v10, v7}, Lq570;->d(Lin80;Lli80;Lpq80;Lak7;I)Lci80;

    move-result-object v14

    iget-object v15, v14, Lci80;->d:Lup4;

    instance-of v5, v2, Lgn80;

    if-eqz v5, :cond_7

    nop

    const/16 v5, 0x79d1

    const v5, -0x6bcfed49

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v5

    iget-boolean v5, v5, Lnq80;->p:Z

    if-eqz v5, :cond_6

    check-cast v2, Lgn80;

    iget-boolean v2, v2, Lgn80;->f:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    move v2, v13

    :goto_5
    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    instance-of v5, v2, Lhn80;

    if-eqz v5, :cond_8

    const v2, -0x6bcdf648

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_6
    move v2, v13

    goto :goto_7

    :cond_8
    if-nez v2, :cond_16

    const v2, -0x6bcd9d28

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    sget-object v5, Lgzd;->c:Ld89;

    const/16 v7, 0xfa

    invoke-static {v7, v13, v5, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    invoke-static {v7, v11}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v8

    invoke-static {v7, v11}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v7

    new-instance v12, Lvk8;

    invoke-direct {v12, v8, v7}, Lvk8;-><init>(Lnbe;Lize;)V

    const/4 v7, 0x0

    invoke-static {v7, v11}, Lo9h;->v(Lzd2;I)Lep00;

    move-result-object v7

    if-eq v6, v4, :cond_a

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move v1, v13

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v1, :cond_c

    if-ne v4, v6, :cond_b

    goto :goto_a

    :cond_b
    move v11, v2

    move-object v8, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v1, Lhx70;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x10

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v4

    const-class v4, Lli80;

    move-object/from16 v18, v5

    const-string v5, "onLaterClick"

    move-object/from16 v19, v6

    const-string v6, "onLaterClick()V"

    move/from16 v11, v16

    move-object/from16 v22, v17

    move-object/from16 v21, v18

    move-object/from16 v23, v19

    invoke-direct/range {v1 .. v8}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v3

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_b
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v13, v10, v4, v11}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v1, v14, Lci80;->c:J

    const/16 v11, 0x190

    move-object/from16 v3, v21

    const/4 v4, 0x2

    invoke-static {v11, v13, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    const/16 v6, 0x180

    const/16 v7, 0x8

    move/from16 v20, v4

    const-string v4, "footer button bg color"

    move-object v0, v10

    move-object v10, v3

    move-object v3, v5

    move-object v5, v0

    move/from16 v0, v20

    invoke-static/range {v1 .. v7}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v16

    iget-wide v1, v14, Lci80;->b:J

    invoke-static {v11, v13, v10, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    const-string v4, "footer button text color"

    invoke-static/range {v1 .. v7}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v1

    if-eqz v15, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    invoke-static {v11, v13, v10, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v3, "footer button brush alpha"

    const/4 v4, 0x0

    move/from16 v24, v2

    move-object v2, v0

    move-object v0, v1

    move/from16 v1, v24

    invoke-static/range {v1 .. v7}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v1

    const v2, 0x46d8e769

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const-string v2, "wizard_footer_button"

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr6;

    iget-wide v6, v4, Lqr6;->a:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v2, v6, v7, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    if-nez v15, :cond_e

    move-object/from16 v4, v23

    :goto_d
    move-object v15, v2

    goto :goto_f

    :cond_e
    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    move-object/from16 v4, v23

    if-ne v6, v4, :cond_10

    goto :goto_e

    :cond_f
    move-object/from16 v4, v23

    :goto_e
    new-instance v6, Lww;

    const/16 v7, 0x1c

    invoke-direct {v6, v1, v7}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v1, v15}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v1

    invoke-interface {v2, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    goto :goto_d

    :goto_f
    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    iget-boolean v1, v14, Lci80;->f:Z

    iget-object v2, v14, Lci80;->e:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v5, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_10
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v5, Lgk7;->S:Z

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v14, Lci80;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v22

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lyv60;

    const/4 v1, 0x7

    invoke-direct {v3, v12, v2, v1}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lnj60;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lnj60;-><init>(Lgp10;I)V

    const v0, 0x486caf28

    invoke-static {v0, v2, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0x186000

    const/16 v19, 0x2a

    const/4 v11, 0x0

    move v0, v13

    const/4 v13, 0x0

    const-string v14, "footer button text animation"

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v19}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_16
    move-object v5, v10

    move v0, v13

    const v1, 0x46d83ac1

    invoke-static {v5, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_17
    move-object v8, v3

    move-object v5, v10

    move v0, v13

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lbi80;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v8, v9, v0}, Lbi80;-><init>(Lkotlin/jvm/functions/Function0;Lli80;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lz790;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    xor-int/lit16 v4, v4, 0x3036

    const/16 v4, 0x30

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object v0, p1

    :cond_6
    new-instance p1, Lz790;

    invoke-direct {p1, p0, v0}, Lz790;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final c(Lak7;)Llw70;
    .locals 2

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const v0, 0x7a059aba

    add-int/lit16 v0, v0, 0x4e0a

    ushr-int/lit8 v0, v0, 0x5f

    new-instance v0, Llw70;

    invoke-direct {v0}, Llw70;-><init>()V

    invoke-virtual {p0, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Llw70;

    return-object v0
.end method

.method public static d(Lyy90;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    nop

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x78

    mul-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method
