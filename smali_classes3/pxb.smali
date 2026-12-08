.class public final Lpxb;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyib;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpxb;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lpxb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a0(Lt5c;Lc9f;Lnxb;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lnxb;->s:Lw8f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, v1, Lnxb;->d:Lxbc;

    iget-object v5, v1, Lnxb;->u:Lxbc;

    iget-object v6, v1, Lnxb;->t:Lxbc;

    iget-object v7, v1, Lnxb;->c:Lw8f;

    invoke-virtual {v7, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v1, Lnxb;->y:Lw8f;

    invoke-virtual {v8, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5, v3, v0, v2, v9}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v5

    :cond_0
    :goto_0
    move-object v14, v5

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    div-float v5, v9, v7

    invoke-static {v4, v3, v0, v2, v5}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6, v3, v0, v2, v8}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v10

    :goto_1
    if-nez v5, :cond_0

    iget-object v5, v1, Lnxb;->E:Lsdc;

    instance-of v11, v5, Lrdc;

    if-eqz v11, :cond_4

    check-cast v5, Lrdc;

    iget-object v5, v5, Lrdc;->b:Lxbc;

    invoke-static {v5, v3, v0, v2, v9}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v5

    goto :goto_0

    :cond_4
    instance-of v11, v5, Lqdc;

    if-eqz v11, :cond_5

    check-cast v5, Lqdc;

    iget-object v5, v5, Lqdc;->b:Lpkb;

    iget-object v5, v5, Lpkb;->b:Lgtb;

    invoke-static {v5, v3, v0}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v5

    invoke-virtual {v2, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Leji;

    new-instance v13, Lcji;

    mul-float/2addr v5, v9

    invoke-direct {v13, v5}, Lcji;-><init>(F)V

    invoke-direct {v12, v11, v13}, Leji;-><init>(ILcji;)V

    move-object v5, v12

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_2
    iget-object v5, v1, Lnxb;->b:Lw8f;

    if-eqz v4, :cond_6

    invoke-static {v4, v3, v0, v5, v9}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v4

    :goto_3
    move-object v13, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v14, v7, v4}, Lpxb;->b0(Llb9;FLjava/lang/Integer;)Llb9;

    move-result-object v4

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_7

    invoke-static {v6, v3, v0, v2, v9}, Lpxb;->c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;

    move-result-object v2

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_7
    invoke-static {v14, v8, v10}, Lpxb;->b0(Llb9;FLjava/lang/Integer;)Llb9;

    move-result-object v2

    goto :goto_5

    :goto_6
    new-instance v11, Lgji;

    iget-object v2, v1, Lnxb;->h:Lw8f;

    invoke-virtual {v2, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmxb;

    sget-object v4, Lmxb;->c:Lmxb;

    if-ne v2, v4, :cond_8

    const/4 v2, 0x2

    :goto_7
    move v12, v2

    goto :goto_8

    :cond_8
    sget-object v4, Lmxb;->d:Lmxb;

    if-ne v2, v4, :cond_9

    const/16 v2, 0x115

    shr-int/lit8 v2, v2, 0x29

    shr-int/lit8 v2, v2, 0x22

    const v2, 0x25fe6c9d

    const/4 v2, 0x3

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    goto :goto_7

    :goto_8
    iget-object v2, v1, Lnxb;->v:Lsxb;

    if-nez v2, :cond_a

    new-instance v2, Lqxb;

    new-instance v4, Leqb;

    iget-object v1, v1, Lnxb;->F:Lgtb;

    invoke-direct {v4, v1}, Leqb;-><init>(Lgtb;)V

    invoke-direct {v2, v4}, Lqxb;-><init>(Leqb;)V

    :cond_a
    instance-of v1, v2, Lqxb;

    if-eqz v1, :cond_b

    new-instance v1, Lzii;

    check-cast v2, Lqxb;

    iget-object v2, v2, Lqxb;->b:Leqb;

    iget-object v2, v2, Leqb;->a:Lgtb;

    invoke-static {v2, v3, v0}, Lnm4;->f0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lzii;-><init>(F)V

    :goto_9
    move-object/from16 v16, v1

    goto :goto_c

    :cond_b
    instance-of v1, v2, Lrxb;

    if-eqz v1, :cond_f

    new-instance v1, Laji;

    check-cast v2, Lrxb;

    iget-object v2, v2, Lrxb;->b:Lmhc;

    iget-object v4, v2, Lmhc;->a:Lgtb;

    invoke-static {v4, v3, v0}, Lnm4;->f0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)I

    move-result v3

    int-to-float v3, v3

    iget-object v2, v2, Lmhc;->b:Lw8f;

    invoke-virtual {v2, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x1f

    shr-long v6, v4, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_e

    const-wide/16 v16, -0x1

    cmp-long v0, v6, v16

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    cmp-long v0, v4, v8

    if-lez v0, :cond_d

    const v0, 0x7fffffff

    goto :goto_b

    :cond_d
    const/high16 v0, -0x80000000

    goto :goto_b

    :cond_e
    :goto_a
    long-to-int v0, v4

    :goto_b
    invoke-direct {v1, v0, v3}, Laji;-><init>(IF)V

    goto :goto_9

    :goto_c
    invoke-direct/range {v11 .. v16}, Lgji;-><init>(ILlb9;Llb9;Llb9;Lbji;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Lreq;->setStyle(Lgji;)V

    return-void

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static b0(Llb9;FLjava/lang/Integer;)Llb9;
    .locals 7

    instance-of v0, p0, Lfji;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    move v0, p2

    goto :goto_1

    :cond_0
    move-object p2, p0

    check-cast p2, Lfji;

    iget p2, p2, Lfji;->a:I

    goto :goto_0

    :goto_1
    check-cast p0, Lfji;

    iget-object p2, p0, Lfji;->b:Ldji;

    iget v1, p2, Ldji;->a:F

    iget v2, p2, Ldji;->b:F

    iget v3, p2, Ldji;->c:F

    iget p2, p0, Lfji;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p0, p0, Lfji;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, p1

    invoke-static/range {v0 .. v6}, Lw59;->s(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lfji;

    move-result-object p0

    return-object p0

    :cond_1
    move v4, p1

    instance-of p1, p0, Leji;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    move-object p1, p0

    check-cast p1, Leji;

    iget p1, p1, Leji;->a:I

    :goto_2
    check-cast p0, Leji;

    iget-object p0, p0, Leji;->b:Lcji;

    iget p0, p0, Lcji;->a:F

    new-instance p2, Leji;

    new-instance v0, Lcji;

    mul-float/2addr p0, v4

    invoke-direct {v0, p0}, Lcji;-><init>(F)V

    invoke-direct {p2, p1, v0}, Leji;-><init>(ILcji;)V

    return-object p2

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x6f2c0000

    mul-int/lit16 p0, p0, 0x1096

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c0(Lxbc;Landroid/util/DisplayMetrics;Lc9f;Lw8f;F)Lfji;
    .locals 10

    iget-object v0, p0, Lxbc;->e:Lshc;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lshc;->c:Lw8f;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrec;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrec;->b:Lrec;

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lshc;->d:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lnm4;->l0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lrec;)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lxbc;->a:Lw8f;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v3

    :goto_1
    invoke-virtual {p3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p3, p0, Lxbc;->d:Lgtb;

    invoke-static {p3, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v4

    iget-object p3, p0, Lxbc;->c:Lgtb;

    invoke-static {p3, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v5

    iget-object p0, p0, Lxbc;->b:Lgtb;

    invoke-static {p0, p1, p2}, Lnm4;->i0(Lgtb;Landroid/util/DisplayMetrics;Lc9f;)F

    move-result v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v8, p0

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object p0, v0, Lshc;->a:Lw8f;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Integer;

    :cond_5
    move v7, p4

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Lw59;->s(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lfji;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/View;Ld64;Lvib;Lvib;)V
    .locals 7

    iget v0, p0, Lpxb;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lt5c;

    move-object v5, p3

    check-cast v5, Lnxb;

    check-cast p4, Lnxb;

    iget-object v4, p2, Ld64;->b:Lc9f;

    invoke-static {v3, v4, v5}, Lpxb;->a0(Lt5c;Lc9f;Lnxb;)V

    new-instance v1, Lyz0;

    const/4 v6, 0x7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyz0;-><init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v5, Lnxb;->h:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    iget-object p0, v5, Lnxb;->b:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    iget-object p0, v5, Lnxb;->c:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    iget-object p0, v5, Lnxb;->s:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    iget-object p0, v5, Lnxb;->y:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    iget-object p0, v5, Lnxb;->E:Lsdc;

    invoke-static {v3, p0, v4, v1}, Led9;->Q(Lf9f;Lsdc;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v5, Lnxb;->d:Lxbc;

    invoke-static {v3, p0, v4, v1}, Led9;->P(Lf9f;Lxbc;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v5, Lnxb;->u:Lxbc;

    invoke-static {v3, p0, v4, v1}, Led9;->P(Lf9f;Lxbc;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v5, Lnxb;->t:Lxbc;

    invoke-static {v3, p0, v4, v1}, Led9;->P(Lf9f;Lxbc;Lc9f;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v5, Lnxb;->v:Lsxb;

    if-nez p0, :cond_0

    new-instance p0, Lqxb;

    nop

    const/16 p1, 0x74c0

    add-int/lit8 p1, p1, 0x6f

    add-int/lit8 p1, p1, 0x16

    new-instance p1, Leqb;

    iget-object p2, v5, Lnxb;->F:Lgtb;

    invoke-direct {p1, p2}, Leqb;-><init>(Lgtb;)V

    invoke-direct {p0, p1}, Lqxb;-><init>(Leqb;)V

    :cond_0
    instance-of p1, p0, Lqxb;

    if-eqz p1, :cond_1

    check-cast p0, Lqxb;

    iget-object p0, p0, Lqxb;->b:Leqb;

    iget-object p0, p0, Leqb;->a:Lgtb;

    iget-object p1, p0, Lgtb;->b:Lw8f;

    invoke-virtual {p1, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-virtual {v3, p1}, Lt5c;->i(Lp3b;)V

    iget-object p0, p0, Lgtb;->a:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lrxb;

    if-eqz p1, :cond_2

    check-cast p0, Lrxb;

    iget-object p0, p0, Lrxb;->b:Lmhc;

    iget-object p1, p0, Lmhc;->a:Lgtb;

    iget-object p2, p1, Lgtb;->b:Lw8f;

    invoke-virtual {p2, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p2

    invoke-virtual {v3, p2}, Lt5c;->i(Lp3b;)V

    iget-object p1, p1, Lgtb;->a:Lw8f;

    invoke-virtual {p1, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p1

    invoke-virtual {v3, p1}, Lt5c;->i(Lp3b;)V

    iget-object p0, p0, Lmhc;->b:Lw8f;

    invoke-virtual {p0, v4, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {v3, p0}, Lt5c;->i(Lp3b;)V

    :cond_2
    :goto_0
    iget-object p0, v5, Lnxb;->S:Ljec;

    invoke-virtual {p0}, Ljec;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lgtb;

    if-eqz p1, :cond_3

    check-cast p0, Lgtb;

    invoke-static {v3, p0, v4, v1}, Led9;->M(Lf9f;Lgtb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object p0, v5, Lnxb;->q:Ljec;

    invoke-virtual {p0}, Ljec;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lgtb;

    if-eqz p1, :cond_4

    check-cast p0, Lgtb;

    invoke-static {v3, p0, v4, v1}, Led9;->M(Lf9f;Lgtb;Lc9f;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V
    .locals 5

    iget v0, p0, Lpxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Ljga0;->d(Landroid/view/View;Ld64;Lvib;Lvib;Lwgc;)V

    return-void

    :pswitch_0
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p2

    move-object p2, p0

    check-cast p2, Lxic;

    check-cast p3, Lqic;

    iget-object v1, p3, Lqic;->s:Lw8f;

    move-object v2, p4

    check-cast v2, Lqic;

    iget-object p4, v0, Ld64;->b:Lc9f;

    iget-object v3, p3, Lqic;->o:Lw8f;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object p0, v2, Lqic;->o:Lw8f;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    invoke-static {v3, p0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lbj20;->setEnabled(Z)V

    instance-of p0, v3, Lt8f;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lric;

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lric;-><init>(Lpxb;Lxic;Lqic;Lc9f;I)V

    invoke-virtual {v3, p4, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxic;->i(Lp3b;)V

    :goto_1
    iget-object p4, v0, Ld64;->b:Lc9f;

    if-eqz v2, :cond_3

    iget-object p0, v2, Lqic;->s:Lw8f;

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    invoke-static {v1, p0}, Lid9;->x(Lw8f;Lw8f;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p4}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    invoke-virtual {p2, p0}, Lbj20;->setColorOn(Ljava/lang/Integer;)V

    invoke-static {v1}, Lid9;->F(Lw8f;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lric;

    const/16 p5, 0x576c

    const/16 p5, 0x5044

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lric;-><init>(Lpxb;Lxic;Lqic;Lc9f;I)V

    if-eqz v1, :cond_7

    invoke-virtual {v1, p4, p0}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v4

    :cond_7
    invoke-virtual {p2, v4}, Lxic;->i(Lp3b;)V

    :goto_4
    new-instance p0, Lbxa;

    invoke-direct {p0, p2}, Lbxa;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lpxb;->c:Ljava/lang/Object;

    check-cast p1, Ljq40;

    iget-object p3, p3, Lqic;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, p3, p0}, Ljga0;->e(Ld64;Ljava/lang/String;Lnq40;)Lp3b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxic;->i(Lp3b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
