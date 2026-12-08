.class public abstract Lhns;
.super Ljava/lang/Object;

# interfaces
.implements Lfv00;


# direct methods
.method public static final A(ILv600;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lw59;->A(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    if-gtz p0, :cond_0

    iget-object p0, p1, Lv600;->a:Lp420;

    const p1, 0x7f140eef

    invoke-virtual {p0, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p1, Lv600;->a:Lp420;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const v0, 0x345f1442

    rsub-int/lit8 v0, v0, 0xa

    const v0, 0x7f120008

    invoke-virtual {p1, v0, p0, p2}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfns;->H()Lwls;

    move-result-object v0

    if-eqz p9, :cond_0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lfns;

    invoke-static {v1, p9}, Lfns;->j(Lfns;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p9, v0, Lmmg;->instance:Lwmg;

    check-cast p9, Lfns;

    invoke-static {p9, p0}, Lfns;->o(Lfns;Lcns;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p3, v0, Lmmg;->instance:Lwmg;

    check-cast p3, Lfns;

    invoke-static {p3, p0}, Lfns;->k(Lfns;La520;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p3, v0, Lmmg;->instance:Lwmg;

    check-cast p3, Lfns;

    invoke-static {p3, p0}, Lfns;->l(Lfns;La520;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5}, La520;->h(Ljava/lang/String;)La520;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p3, v0, Lmmg;->instance:Lwmg;

    check-cast p3, Lfns;

    invoke-static {p3, p0}, Lfns;->n(Lfns;La520;)V

    :cond_3
    invoke-virtual {v0, p1}, Lwls;->j(I)V

    invoke-virtual {v0, p2}, Lwls;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lfns;

    invoke-static {p0, p6}, Lfns;->m(Lfns;Lots;)V

    if-eqz p7, :cond_4

    invoke-virtual {v0, p7}, Lwls;->k(Lqe00;)V

    :cond_4
    invoke-virtual {v0, p8}, Lwls;->l(Lf550;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfns;

    return-object p0
.end method

.method public static final C(Lzk20;Lea30;Lea30;Lal4;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Lal4;->b:Ljava/lang/Object;

    check-cast v4, Lp6o;

    iget v5, v4, Lp6o;->c:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    new-instance v7, Lxf30;

    iget-object v3, v1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Lea30;->d:J

    iget-wide v13, v2, Lea30;->d:J

    const v17, 0x34c34141

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v7 .. v18}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v7}, Lzk20;->J(Lxf30;)V

    return-void

    :cond_0
    if-ne v5, v6, :cond_2

    iget-object v4, v4, Lp6o;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Llo5;

    iget v6, v4, Llo5;->c:I

    iget v4, v4, Llo5;->d:I

    invoke-static {v6, v4}, Lw9m;->b(II)J

    move-result-wide v6

    iget-object v3, v3, Lal4;->b:Ljava/lang/Object;

    check-cast v3, Lp6o;

    iget-object v3, v3, Lp6o;->a:[Ljava/lang/Object;

    aget-object v3, v3, v5

    check-cast v3, Llo5;

    iget v4, v3, Llo5;->a:I

    iget v3, v3, Llo5;->b:I

    invoke-static {v4, v3}, Lw9m;->b(II)J

    move-result-wide v3

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v8, Lxf30;

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v9

    invoke-static {v6, v7, v1}, Lw9m;->m(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v4, v2}, Lw9m;->m(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v1, Lea30;->d:J

    iget-wide v14, v2, Lea30;->d:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x20

    move/from16 v18, p4

    invoke-direct/range {v8 .. v19}, Lxf30;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v8}, Lzk20;->J(Lxf30;)V

    :cond_2
    return-void
.end method

.method public static final D(Lak7;)Ldhy;
    .locals 5

    check-cast p0, Lgk7;

    const v0, 0x753e26b5

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_0

    new-instance v2, Lr9x;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lr9x;-><init>(I)V

    invoke-virtual {p0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x1c

    or-int/lit16 v4, v4, 0x926

    neg-int v4, v4

    sget-object v4, Ldhy;->e:Ls8a0;

    invoke-static {v1, v4, v2, p0, v3}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhy;

    sget-object v2, Lhhy;->a:Lct10;

    invoke-virtual {p0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhy;

    iput-object v2, v1, Ldhy;->c:Lfhy;

    invoke-virtual {p0, v0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public static final G(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x1d9f

    mul-int/lit8 p1, p1, 0x74

    shr-int/lit8 p1, p1, 0x60

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public static H(Landroid/widget/PopupWindow;)V
    .locals 1

    const/high16 v0, 0x49920000    # 1196032.0f

    xor-int/lit8 v0, v0, 0xe

    rsub-int/lit8 v0, v0, 0x4d

    shl-int/lit8 v0, v0, 0x11

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    return-void
.end method

.method public static I(I)Lots;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lots;->i()Lnts;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnts;->c(I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lots;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final J(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ll4u;

    const/16 p0, 0x14

    invoke-direct {v4, p0}, Ll4u;-><init>(I)V

    const/16 v5, 0x1e

    const/high16 v1, 0x3afb0000

    shl-int/lit8 v1, v1, 0x8

    move v1, v1

    const/4 v1, 0x7

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Luqt;)Lxg30;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lxg30;->c:Lxg30;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x426a

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0xb

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lxg30;->b:Lxg30;

    return-object p0

    :cond_2
    sget-object p0, Lxg30;->a:Lxg30;

    return-object p0
.end method

.method public static final L(Lb640;)Ls540;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb640;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li49;

    if-eqz v2, :cond_3

    const/high16 v3, 0x34ca0000

    or-int/lit16 v3, v3, 0x75a3

    new-instance v3, Lh49;

    invoke-virtual {v2}, Li49;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Li49;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    goto :goto_2

    :cond_2
    invoke-direct {v3, v4, v2}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Ls540;

    invoke-direct {p0, v1}, Ls540;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v0
.end method

.method public static M(Lfek;)Ljek;
    .locals 2

    new-instance v0, Ljek;

    const v1, 0x244b2265

    nop

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, Ljek;-><init>(Lfek;ZZ)V

    return-object v0
.end method

.method public static N(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ldh1;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lfts;->E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final c(Llw60;Ltf60;Ljlm;FFZLyqn;Lak7;I)V
    .locals 19

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, 0x4e463704    # 8.313736E8f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move/from16 v12, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v12}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    if-nez v2, :cond_d

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    move v2, v4

    :goto_8
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x22fdbfdd

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/16 v2, 0x3da

    xor-int/lit8 v2, v2, 0x3a

    rsub-int/lit8 v2, v2, 0x66

    add-int/lit8 v2, v2, 0x7d

    const v2, 0x25f4db73

    sget-object v2, Ldm60;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3eaaaaab

    mul-float/2addr v2, v5

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_9
    move v15, v2

    goto :goto_a

    :cond_f
    const v2, -0x22fbd876

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v14

    and-int/lit16 v2, v1, 0x3fe

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v17, v2, v1

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lsz8;->c(Llw60;Ltf60;Ljlm;ZFLyqn;FLak7;II)V

    goto :goto_b

    :cond_10
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ltqy;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ltqy;-><init>(Llw60;Ltf60;Ljlm;FFZLyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d(Lihx;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, 0x438e04a8

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/2addr v3, v15

    invoke-virtual {v8, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "cover_with_lock"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lihx;->a:Ljava/lang/String;

    sget-object v4, Llz8;->c:Llz8;

    sget-wide v16, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3e4ccccd    # 0.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    move-object v11, v8

    new-instance v8, Lz84;

    const/16 v7, 0x18

    invoke-direct {v8, v5, v6, v7}, Lz84;-><init>(JI)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v12, 0x1b0

    const/16 v13, 0xd8

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v3 .. v13}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const v3, 0x7f080328

    invoke-static {v3, v14, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-wide v4, Lqr6;->f:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    sget-object v4, Lj96;->k:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v15, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/16 v9, 0xc30

    const/high16 v10, 0x56b0000

    add-int/lit8 v10, v10, 0x12

    xor-int/lit16 v10, v10, 0x7296

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v11

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    move-object v11, v8

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lvcs;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v1, v2, v5}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lihx;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, 0x60dc27cc

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    move-object v10, v3

    goto :goto_5

    :cond_6
    move-object v10, v4

    :goto_5
    sget-object v3, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lihx;->e:Ln8f;

    if-eqz v3, :cond_7

    move v3, v9

    goto :goto_6

    :cond_7
    move v3, v8

    goto :goto_6

    :cond_8
    iget-boolean v3, v1, Lihx;->f:Z

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "is_explicit"

    invoke-static {v2, v4, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    sget-wide v3, Lqr6;->m:J

    new-instance v7, Lhhx;

    move-object/from16 v11, p3

    invoke-direct {v7, v1, v11, v8}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x46c9537a

    invoke-static {v8, v9, v7, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const v7, 0x5cdaef2c

    move v7, v7

    add-int/lit8 v7, v7, 0x67

    const v7, 0x30180

    or-int v14, v0, v7

    const/16 v15, 0x12

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-wide v8, v3

    invoke-static/range {v6 .. v15}, Le1j;->h(Lyqn;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object v3, v10

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v3, v4

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Llx;

    const/16 v7, 0x12

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lfwy;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x38286b78

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/16 v4, 0x30

    or-int/2addr v3, v4

    and-int/lit8 v5, v3, 0x13

    const/4 v6, 0x4

    neg-int v6, v6

    rsub-int/lit8 v6, v6, 0x3e

    const/4 v6, 0x2

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    invoke-static {v6, v5, v2, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v2, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v2, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lfwy;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->b:J

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x5

    const/4 v10, 0x0

    const/high16 v11, 0x42980000    # 76.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v25, v9

    const-string v9, "search_history_empty_label"

    invoke-static {v6, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v6

    move v9, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v22

    const/16 v22, 0x30

    move/from16 v0, v27

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v25

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcwy;

    const/4 v13, 0x0

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0, v1, v13}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lgwy;Lyqn;Lak7;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x5e75c97c

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x4bf0

    const/16 v1, 0x12

    const/4 v6, 0x1

    if-eq v0, v1, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v6

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean v5, p0, Lgwy;->a:Z

    iget v0, p0, Lgwy;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lvqn;->a:Lvqn;

    invoke-static {p2, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lsos;->g(IIILak7;Lyqn;Z)V

    move-object p1, p2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcwy;

    invoke-direct {v0, p0, p1, p3, v6}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final h(Lhwy;Lwvy;Lyqn;ZLak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const/16 v3, 0x43ba

    or-int/lit16 v3, v3, 0x1734

    const v3, -0x440e293d

    invoke-virtual {v6, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v11, 0x20

    if-nez v4, :cond_4

    and-int/lit8 v4, v0, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_6

    move/from16 v4, p3

    invoke-virtual {v6, v4}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :goto_5
    move v12, v3

    goto :goto_6

    :cond_6
    move/from16 v4, p3

    goto :goto_5

    :goto_6
    and-int/lit16 v3, v12, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v5, :cond_7

    move v3, v14

    goto :goto_7

    :cond_7
    move v3, v13

    :goto_7
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v5, v7, v6, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v6, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_8
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v6, v5, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v6, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v1, Lhwy;->a:Ln6j;

    iget-object v4, v2, Lwvy;->a:Llwy;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_9

    new-instance v5, Ll0y;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Ll0y;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v12, 0x1c00

    or-int/lit16 v9, v8, 0x6000

    const/4 v10, 0x4

    move-object v8, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object v13, v8

    move-object v8, v6

    move/from16 v6, p3

    invoke-static/range {v3 .. v10}, Lpb9;->j(Ln6j;Lm7j;Lyqn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v10, v8

    const v3, 0x7f140460

    invoke-static {v3, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    and-int/lit8 v3, v12, 0x70

    if-eq v3, v11, :cond_b

    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_a

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move v3, v14

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v2, Lety;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const-class v5, Lwvy;

    const-string v6, "onClearHistoryButtonClicked"

    const-string v7, "onClearHistoryButtonClicked()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_d
    check-cast v4, Lfjj;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lj96;->r:Le34;

    new-instance v4, Ldyh;

    invoke-direct {v4, v2}, Ldyh;-><init>(Le34;)V

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const-string v4, "search_history_clear_button"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object v6, v10

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v8}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    move-object v3, v15

    goto :goto_b

    :cond_e
    move-object v10, v6

    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lqu2;

    const/16 v6, 0x10

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i(Lwvy;Lyqn;ZLak7;I)V
    .locals 14

    move/from16 v3, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x43b431b

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v9, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lwvy;->d:Llp10;

    invoke-static {p1, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Liwy;

    new-instance p1, Lxu1;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v3, v2}, Lxu1;-><init>(Ljava/lang/Object;ZI)V

    const/16 v2, 0x6815

    not-int v2, v2

    const/4 v2, 0x6

    const v2, -0xad7c9d8

    invoke-static {v2, v13, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x6c30

    const/4 v11, 0x4

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    const-string v7, "HistoryBlockCrossfade"

    invoke-static/range {v4 .. v11}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    sget-object p1, Lk3l;->a:Lct10;

    invoke-virtual {v9, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv610;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v12, v13

    :goto_3
    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lgvx;

    const/16 v0, 0x8

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v4, v0}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v1}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v5

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v2, p1

    :goto_4
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lsc1;

    const/16 v5, 0x19

    move-object v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Lgvz;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x440ca60

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lgvz;->d:Lq6x;

    invoke-static {v2, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhvz;

    iget-object v10, v2, Lhvz;->a:Ljava/lang/String;

    iget-object v11, v2, Lhvz;->b:Ljava/lang/String;

    iget-boolean v12, v2, Lhvz;->c:Z

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_3

    move v5, v6

    :cond_3
    or-int v0, v2, v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_4

    if-ne v2, v13, :cond_5

    :cond_4
    new-instance v2, Lnzv;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v8, v0}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v13, :cond_6

    goto :goto_3

    :cond_6
    move-object v15, v1

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Lfvz;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lgvz;

    const-string v4, "onDetailsClick"

    const-string v5, "onDetailsClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_4
    check-cast v2, Lfjj;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, La6v;

    const/16 v0, 0x1c

    invoke-direct {v1, v0, v15}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0x3ef1

    xor-int/lit8 v23, v23, 0x53

    or-int/lit8 v23, v23, 0x2c

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v9

    move-object v0, v10

    move-object v1, v11

    move v2, v12

    move-object v3, v14

    invoke-static/range {v0 .. v7}, Lgns;->f(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_a
    move-object v15, v1

    move-object v6, v9

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lmaw;

    const/16 v5, 0x14

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v8

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Lwi00;Ljava/lang/String;Lyqn;Lmcq;Lak7;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, -0x55db17a7

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    nop

    const/16 v2, 0x1f94

    add-int/lit8 v2, v2, 0x6d

    add-int/lit16 v2, v2, 0x51f2

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x400

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v3, p3

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v5}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v5}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    and-int/lit16 v1, v1, -0x1c01

    move-object v3, v2

    :goto_4
    invoke-virtual {v5}, Lgk7;->s()V

    and-int/lit16 v6, v1, 0x1ffe

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lgns;->g(Lwi00;Ljava/lang/String;Lyqn;Lmcq;Lx7k;Lak7;I)V

    move-object v12, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v12, p3

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lm4v;

    const/16 v8, 0x16

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move/from16 v7, p5

    invoke-direct/range {v6 .. v12}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Ly8h;Lak7;I)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, 0x524845ee

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_3

    :cond_2
    :goto_1
    const v0, 0x6e3c21fe

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_3

    sget-object v0, Ljb10;->a:Ljb10;

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lfjj;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v3, -0x428332f6

    invoke-virtual {p1, v3}, Lgk7;->g0(I)V

    const v3, 0x7076b8d0

    invoke-virtual {p1, v3}, Lgk7;->g0(I)V

    iget-object v3, p1, Lgk7;->a:Lp5;

    instance-of v3, v3, Lpf1;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lgk7;->d0()V

    iget-boolean v3, p1, Lgk7;->S:Z

    if-eqz v3, :cond_4

    new-instance v3, Llg2;

    invoke-direct {v3, v1, v0}, Llg2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_2
    new-instance v0, Ljdz;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Ljdz;-><init>(I)V

    invoke-static {p1, p0, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x97b3b6e

    rsub-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, 0x25dc

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Las00;

    invoke-direct {v0, p0, p2, v1}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Le4l;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final m(Ljp10;Lohg;Lyqn;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, -0x5b174261

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_a
    move v13, v0

    and-int/lit16 v0, v13, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    if-eq v0, v5, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    move v0, v14

    :goto_7
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v10, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_d

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    new-instance v3, Lty10;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lty10;-><init>(I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_d
    move-object v3, v4

    :goto_8
    sget-object v4, Lhi20;->a:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi20;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    new-instance v5, Lyw40;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lji20;->a:Lvk8;

    invoke-direct {v5, v6, v7}, Lyw40;-><init>(Ljava/lang/Object;Lvk8;)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "wheel"

    const/16 v15, 0x30

    invoke-static {v6, v7, v10, v15, v14}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v6

    sget-object v7, Ls3l;->a:Lct10;

    invoke-virtual {v10, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_f

    if-ne v14, v0, :cond_10

    :cond_f
    move-object v7, v0

    goto :goto_9

    :cond_10
    move-object v12, v0

    move-object v2, v6

    move-object v0, v14

    move-object v14, v3

    goto :goto_a

    :goto_9
    new-instance v0, Ll820;

    move-object v1, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/16 v7, 0x1e21

    neg-int v7, v7

    mul-int/lit8 v7, v7, 0x32

    nop

    xor-int/lit8 v7, v7, 0x2b

    const/4 v7, 0x5

    move-object v12, v14

    move-object v14, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v19

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v0, v10}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v10, v15}, Lgk7;->h(Z)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v12, :cond_12

    :cond_11
    new-instance v3, Lmu2;

    const/16 v0, 0x16

    invoke-direct {v3, v0, v15}, Lmu2;-><init>(IZ)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v13, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_13

    const/16 v16, 0x1

    goto :goto_b

    :cond_13
    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v12, :cond_15

    :cond_14
    new-instance v0, Lql0;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v14}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lnc2;

    const/4 v5, 0x7

    invoke-direct {v4, v8, v5}, Lnc2;-><init>(Lvg7;I)V

    const v5, 0x6c008b03

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    shr-int/lit8 v4, v13, 0x3

    and-int/lit8 v4, v4, 0x70

    const/high16 v5, 0x30000

    or-int v17, v4, v5

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object v12, v3

    move-object/from16 v16, v10

    move-object v3, v14

    move-object v14, v0

    move-object v10, v2

    invoke-static/range {v10 .. v18}, Lo9h;->d(Ldk40;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object v4, v3

    goto :goto_c

    :cond_16
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Luo;

    const/16 v8, 0x12

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v9

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final n(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZZFLyqn;Lak7;I)V
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v1, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p12

    check-cast v12, Lgk7;

    const v2, -0x299395ec

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p13, v4

    move-object/from16 v15, p1

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    const/16 v11, 0x20

    if-eqz v9, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v4, v13

    move-object/from16 v13, p4

    invoke-virtual {v12, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v4, v14

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v4, v14

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v4, v14

    invoke-virtual {v12, v8}, Lgk7;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v4, v14

    move/from16 v14, p8

    invoke-virtual {v12, v14}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v4, v4, v16

    invoke-virtual {v12, v1}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v4, v4, v16

    move/from16 v6, p10

    invoke-virtual {v12, v6}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    :goto_a
    move-object/from16 v1, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move v10, v11

    :cond_b
    or-int v10, v16, v10

    const v11, 0x12492493

    and-int/2addr v11, v4

    const v5, 0x12492492

    move/from16 v16, v10

    const/4 v10, 0x0

    if-ne v11, v5, :cond_d

    and-int/lit8 v5, v16, 0x13

    const/16 v11, 0x12

    if-eq v5, v11, :cond_c

    goto :goto_c

    :cond_c
    move v5, v10

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v12, v11, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, Ljwk;->a:Ljwk;

    const/16 v11, 0x36

    invoke-virtual {v5, v11, v12}, Ljwk;->c(ILak7;)V

    invoke-interface {v13}, Lay60;->getState()Ljp10;

    move-result-object v5

    invoke-static {v5, v12, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v11, v10, :cond_e

    const/16 v21, 0x1

    goto :goto_e

    :cond_e
    const/16 v21, 0x0

    :goto_e
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_f

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lrv8;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Ll5f;->a(F)Lw01;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lw01;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-nez v18, :cond_12

    if-ne v2, v11, :cond_11

    goto :goto_f

    :cond_11
    move/from16 v24, v4

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v2, Ln8z;

    move/from16 v24, v4

    const/high16 v4, 0x430000

    not-int v4, v4

    xor-int/lit16 v4, v4, 0x78be

    const/4 v4, 0x6

    invoke-direct {v2, v1, v13, v4}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_13

    if-ne v13, v11, :cond_14

    :cond_13
    new-instance v13, Lgtp;

    const/4 v4, 0x4

    invoke-direct {v13, v10, v2, v4}, Lgtp;-><init>(Lrv8;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v13

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v12}, Liw60;->g(Lak7;)Loz60;

    move-result-object v13

    move-object/from16 p12, v1

    iget-object v1, v13, Loz60;->i:Ljp10;

    move-object/from16 v28, v5

    const/4 v5, 0x0

    invoke-static {v1, v12, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v3}, Liw60;->getConfig()Lgw60;

    move-result-object v5

    iget-boolean v5, v5, Lgw60;->b:Z

    if-eqz v5, :cond_17

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1304ee7d

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    sget-object v1, Lad80;->a:Lvv7;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v18, v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    invoke-static/range {v18 .. v18}, Lfd00;->G(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    const v1, -0x4d98dc4e

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1a

    const v1, -0x4d986277

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_19

    if-ne v5, v11, :cond_18

    goto :goto_12

    :cond_18
    move/from16 v2, v21

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v18, Lwo3;

    const/16 v23, 0x6

    move-object/from16 v22, v2

    move-object/from16 v20, v10

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object/from16 v5, v18

    move/from16 v2, v21

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v5, v12, v1}, Lr4s;->y(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1a
    move/from16 v2, v21

    const/4 v1, 0x0

    const v5, -0x4d90cdb2

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    :goto_14
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v12, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-static {v5}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v5

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v12, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->a:Ld81;

    move-object v13, v11

    iget-wide v10, v10, Ld81;->h:J

    move/from16 v21, v2

    if-eqz p9, :cond_1b

    const v2, -0x4f16cfa8

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    const/high16 v16, 0x40800000    # 4.0f

    :goto_15
    move-object/from16 v18, v13

    goto :goto_16

    :cond_1b
    const v2, -0x4f16cb54

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-static {v12}, Lad80;->f(Lak7;)F

    move-result v2

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    move/from16 v16, v18

    goto :goto_15

    :goto_16
    const/16 v13, 0x180

    const/16 v14, 0xa

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    const-string v11, "landing header padding animation for bar above"

    move/from16 v9, v16

    move-object/from16 v29, v18

    const/16 v26, 0x0

    move/from16 v16, v2

    const/4 v2, 0x1

    invoke-static/range {v9 .. v14}, Lh11;->a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v10

    move-object v9, v12

    if-eqz v8, :cond_1c

    if-nez p9, :cond_1c

    move/from16 v16, v2

    :cond_1c
    if-ne v5, v2, :cond_1d

    sget-object v11, Lj570;->b:Lj570;

    goto :goto_17

    :cond_1d
    if-nez v5, :cond_2c

    sget-object v11, Lj570;->a:Lj570;

    :goto_17
    invoke-static {v9}, Lad80;->g(Lak7;)Z

    move-result v12

    if-ne v12, v2, :cond_1e

    sget-object v12, Lj570;->b:Lj570;

    goto :goto_18

    :cond_1e
    if-nez v12, :cond_2b

    sget-object v12, Lj570;->a:Lj570;

    :goto_18
    shr-int/lit8 v13, v24, 0xf

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v14, v24, 0xc

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v13, v14

    and-int/lit8 v13, v13, 0xe

    invoke-static {v0, v9, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v29

    if-ne v14, v2, :cond_1f

    new-instance v14, Lsl60;

    invoke-direct {v14, v11}, Lsl60;-><init>(Lj570;)V

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v23, v14

    check-cast v23, Lsl60;

    invoke-static {v7, v9}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v14

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lu370;

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v29, v5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lgk7;->e(I)Z

    move-result v5

    or-int v5, v18, v5

    move/from16 v18, v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_20

    if-ne v5, v2, :cond_21

    :cond_20
    new-instance v22, Lxa40;

    const/16 v27, 0x12

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v27}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v22

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v5, v9}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_22

    if-ne v11, v2, :cond_23

    :cond_22
    new-instance v11, Ldps;

    const/16 v5, 0x11

    invoke-direct {v11, v14, v5}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v9}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-interface {v3, v9}, Liw60;->o(Lak7;)Llw60;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_24

    if-ne v11, v2, :cond_25

    :cond_24
    invoke-interface {v0}, Llw60;->a()Ljp10;

    move-result-object v2

    new-instance v5, Lcw50;

    const/16 v11, 0x1d

    invoke-direct {v5, v11}, Lcw50;-><init>(I)V

    invoke-static {v2, v5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v11

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Ljp10;

    sget-object v2, Ldm60;->a:Lct10;

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-static {v5}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v5

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v9, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v14, 0x2bc

    if-eqz v5, :cond_26

    if-lt v13, v14, :cond_26

    sget-object v1, Lcm60;->u:Lcm60;

    goto :goto_19

    :cond_26
    const/16 v14, 0x172

    if-eqz v5, :cond_27

    if-gt v13, v14, :cond_27

    sget-object v1, Lcm60;->s:Lcm60;

    goto :goto_19

    :cond_27
    if-eqz v5, :cond_28

    sget-object v1, Lcm60;->q:Lcm60;

    goto :goto_19

    :cond_28
    const/16 v5, 0x2bc

    if-lt v1, v5, :cond_29

    sget-object v1, Lcm60;->t:Lcm60;

    goto :goto_19

    :cond_29
    if-gt v1, v14, :cond_2a

    sget-object v1, Lcm60;->r:Lcm60;

    goto :goto_19

    :cond_2a
    sget-object v1, Lcm60;->p:Lcm60;

    :goto_19
    invoke-virtual {v2, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    sget-object v2, Lu5y;->a:Lvv7;

    invoke-virtual {v2, v4}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    filled-new-array {v1, v2}, [Lu6w;

    move-result-object v1

    move-wide/from16 v5, v19

    move-object/from16 v20, v0

    new-instance v0, Lom60;

    move/from16 v2, v16

    move-object/from16 v16, v11

    move-object v11, v15

    move v15, v2

    move-object/from16 v17, p0

    move-object/from16 v13, p4

    move/from16 v18, p8

    move-object/from16 v31, v1

    move-object v14, v3

    move-object/from16 v19, v7

    move-object/from16 v30, v9

    move-object/from16 v22, v12

    move/from16 v2, v21

    move-object/from16 v7, v23

    move-object/from16 v12, v28

    move/from16 v4, v29

    move-object/from16 v21, p3

    move/from16 v9, p10

    move-object/from16 v1, p11

    move-object/from16 v3, p12

    invoke-direct/range {v0 .. v22}, Lom60;-><init>(Lyqn;ZLw01;ZJLsl60;ZFLgp10;Lvg7;Lk6o;Lay60;Liw60;ZLjp10;Lbp0;ZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lj570;)V

    const v1, 0x1a11eed4

    move-object/from16 v9, v30

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v31

    invoke-static {v2, v0, v9, v1}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1a

    :cond_2b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2d
    move-object v9, v12

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_2e

    new-instance v0, Lqm60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lqm60;-><init>(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZZFLyqn;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final o(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;ZLak7;I)V
    .locals 22

    move-object/from16 v9, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p10

    check-cast v4, Lgk7;

    const v0, 0x18a7926

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v12, p0

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v13, p1

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v14, p3

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v6, p5

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0xb

    and-int/lit16 v1, v1, 0x3807

    xor-int/lit16 v1, v1, 0x7189

    const/4 v1, 0x7

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v7, p6

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v8, p7

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    move/from16 v10, p9

    invoke-virtual {v4, v10}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v1, 0x10000000

    :goto_9
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v15

    :goto_a
    and-int/2addr v0, v3

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcv60;->a:Ljp10;

    invoke-static {v0, v4, v15}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    sget-object v1, Ljwk;->a:Ljwk;

    const v1, 0x3c771f32

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-static {v4}, Ljwk;->d(Lak7;)Lrg3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lrg3;->d()Lck3;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object v1, v2

    :goto_b
    if-nez v1, :cond_c

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    move v1, v15

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lck3;->q()Ljp10;

    move-result-object v1

    const/4 v3, 0x7

    invoke-static {v1, v2, v4, v15, v3}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak3;

    instance-of v1, v1, Lyj3;

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    :goto_c
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v20, v15

    goto :goto_e

    :cond_e
    :goto_d
    const/16 v20, 0x1

    :goto_e
    invoke-interface {v14}, Liw60;->r()Loma;

    move-result-object v0

    invoke-static {v0, v4, v15}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v21

    new-instance v10, Lmm60;

    move/from16 v19, p9

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v21}, Lmm60;-><init>(Lfxn;Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZLk6o;)V

    const v0, 0x59b31990

    const/4 v1, 0x1

    invoke-static {v0, v1, v10, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_f

    :cond_f
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance v0, Lim60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lim60;-><init>(Lbp0;Lvg7;Lfxn;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;Lcv60;ZI)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, -0x6f712850

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v0, 0x5b28

    shr-int/lit8 v0, v0, 0x33

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v2, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f140a4c

    invoke-static {p1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1400b1

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, p1, v0}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    shl-int/lit8 p1, p2, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit8 v1, p1, 0x30

    const v0, 0x7f0802c0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lhps;->t(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    move-object p1, v6

    goto :goto_2

    :cond_2
    move-object v4, p0

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lx60;

    const/16 v0, 0x11

    invoke-direct {p2, v4, p1, p3, v0}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lgk7;

    const v0, -0x1c675a14

    invoke-virtual {v2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p4}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {v2, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/4 v5, 0x7

    and-int/lit8 v5, v5, 0x72

    ushr-int/lit8 v5, v5, 0x13

    const/16 v5, 0x92

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f140a4f

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_3

    const v5, 0x7f1400bf

    goto :goto_3

    :cond_3
    const v5, 0x7f1400b1

    :goto_3
    invoke-static {v5, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v3, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move v1, v0

    const v0, 0x7f08031e

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lhps;->t(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    move-object v3, v6

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object v3, p2

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lts;

    const/4 v5, 0x6

    move v4, p0

    move-object v2, p3

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lts;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final r(DLjava/lang/String;D)Ljava/lang/Double;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4202a05f20000000L    # 1.0E10

    cmpl-double v0, v0, v2

    if-lez v0, :cond_7

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const p1, 0x18188

    if-eq p0, p1, :cond_4

    const/16 p1, 0x322a

    shr-int/lit8 p1, p1, 0x5c

    shr-int/lit8 p1, p1, 0x6f

    const p1, 0x2d9986

    if-eq p0, p1, :cond_2

    const p1, 0x2dd4d7

    if-ne p0, p1, :cond_5

    const-string p0, "asin"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Arcsine"

    goto :goto_2

    :cond_2
    const-string p0, "acos"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Arccosine"

    goto :goto_2

    :cond_4
    const-string p0, "cot"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :goto_1
    move-object p0, p2

    goto :goto_2

    :cond_6
    const-string p0, "Cotangent"

    :goto_2
    const-string p1, " is undefined for the given value."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ld58;Lqme;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p2, :cond_2

    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Ledd;

    iget-object p1, p1, Lqme;->a:Ljava/lang/String;

    const-string p2, "Warning occurred while evaluating \'"

    const-string p3, "\':"

    invoke-static {p2, p1, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lxie;

    new-instance p2, Ljava/lang/Throwable;

    const/16 p3, 0x3ec6

    nop

    new-instance p3, Ljava/lang/Throwable;

    const-string v0, "String for padding is empty."

    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p1, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, ""

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    move-object p2, p1

    check-cast p2, Luri;

    iget-boolean p2, p2, Luri;->c:Z

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lnri;

    invoke-virtual {p2}, Lnri;->nextInt()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr p2, v0

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(J)I
    .locals 2

    long-to-double p0, p0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final u(Leux;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Leux;->g:Lhux;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leux;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final v(Lsja;)Ll830;
    .locals 13

    new-instance v2, Lj830;

    invoke-direct {v2}, Lj830;-><init>()V

    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lj830;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lnf10;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v2}, Lnf10;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lnf10;

    invoke-direct {v3, v1, v0}, Lnf10;-><init>(Lnf10;Lp830;)V

    sget-object v0, Ln830;->a:Ln830;

    invoke-static {p0, v0, v3}, Libm;->s(Lsja;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lm5o;

    invoke-direct {p0}, Lm5o;-><init>()V

    iget-object v0, v2, Lj830;->a:Lm5o;

    iget-object v1, v0, Lm5o;->a:[Ljava/lang/Object;

    iget v0, v0, Lm5o;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    mul-int/lit8 v5, v5, 0x37

    xor-int/lit8 v5, v5, 0x1

    xor-int/lit8 v5, v5, 0x7

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Ly830;->b:Ly830;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lk830;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lj830;->b:Lm5o;

    iget-object v9, v7, Lm5o;->a:[Ljava/lang/Object;

    iget v7, v7, Lm5o;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lm5o;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lm5o;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lm5o;->a:[Ljava/lang/Object;

    iget v1, p0, Lm5o;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Lk830;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lm5o;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lm5o;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Ll830;

    iget-object v1, p0, Lm5o;->c:Lk5o;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Lk5o;

    invoke-direct {v1, p0}, Lk5o;-><init>(Lm5o;)V

    iput-object v1, p0, Lm5o;->c:Lk5o;

    :goto_6
    invoke-direct {v0, v1}, Ll830;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Luxx;

    invoke-direct {p1, p0}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x78c6

    xor-int/lit8 p1, p1, 0x31

    const/16 p1, 0x3d0d

    const-string p1, "Failed to decode bytes to proto"

    :cond_0
    new-instance v0, Lc5w;

    invoke-direct {v0, p0, p1}, Lc5w;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    new-instance p0, Ltxx;

    invoke-direct {p0, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final x(Lq500;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x22

    const v0, 0xae19dc1

    sget-object v0, Loy70;->y:Loy70;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final y(Lid60;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x527f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x1f

    sget-object v0, Lid60;->a:Lid60;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const v0, 0x3842123d

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public abstract E(Lrdz;)Z
.end method

.method public abstract F(Lrdz;)V
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)F
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0
.end method
