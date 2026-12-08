.class public final synthetic Ljq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnkl;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/4 p7, 0x6

    move p7, p7

    not-int p7, p7

    xor-int/lit8 p7, p7, 0x4a

    const/4 p7, 0x2

    iput p7, p0, Ljq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljq8;->b:Z

    iput-boolean p3, p0, Ljq8;->c:Z

    iput-object p4, p0, Ljq8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljq8;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljq8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lydx;Lw31;Lkm00;Lqr6;ZZ)V
    .locals 1

    nop

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x3

    iput v0, p0, Ljq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljq8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljq8;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljq8;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Ljq8;->b:Z

    iput-boolean p6, p0, Ljq8;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa7s;Llrs;Ld1m;Lyqn;ZI)V
    .locals 0

    const/16 p7, 0x5bb2

    or-int/lit8 p7, p7, 0x53

    const/4 p7, 0x0

    iput p7, p0, Ljq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljq8;->b:Z

    iput-object p2, p0, Ljq8;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljq8;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljq8;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljq8;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ljq8;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lnkl;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    iput v0, p0, Ljq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljq8;->b:Z

    iput-object p2, p0, Ljq8;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljq8;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljq8;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljq8;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ljq8;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ljq8;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-boolean v5, v0, Ljq8;->c:Z

    iget-boolean v6, v0, Ljq8;->b:Z

    const/4 v7, 0x1

    iget-object v8, v0, Ljq8;->g:Ljava/lang/Object;

    iget-object v9, v0, Ljq8;->f:Ljava/lang/Object;

    iget-object v10, v0, Ljq8;->e:Ljava/lang/Object;

    iget-object v11, v0, Ljq8;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lydx;

    move-object v14, v10

    check-cast v14, Lw31;

    check-cast v9, Lkm00;

    check-cast v8, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v7

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v12, v11, Lydx;->a:I

    add-int/lit8 v0, v12, 0x1

    iput v0, v11, Lydx;->a:I

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v0

    sget-object v1, Lj96;->r:Le34;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1

    if-ne v10, v2, :cond_2

    :cond_1
    new-instance v10, Le4v;

    const/16 v2, 0xd

    invoke-direct {v10, v0, v2}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    const/16 v10, 0x30

    invoke-static {v3, v1, v15, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v12, v15, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v10, v15, Lgk7;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v3, v15, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v16, v15

    iget-object v15, v9, Lkm00;->a:Ljava/lang/String;

    iget-object v1, v9, Lkm00;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v19, v16

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lvzr;->l(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    move-object/from16 v15, v17

    move-object/from16 v1, v19

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    const v2, 0x753269c1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v2, v1, v1, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v12, v9, Lkm00;->c:Ljava/lang/String;

    if-eqz v12, :cond_6

    const v0, 0x7535066f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget v13, v11, Lydx;->a:I

    add-int/lit8 v0, v13, 0x1

    iput v0, v11, Lydx;->a:I

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lvzr;->j(Ljava/lang/String;ILw31;Lqr6;Lak7;I)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    move-object v15, v1

    const v0, 0x753ab332

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    move-object v15, v1

    const v0, 0x753b1bd2

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v11

    check-cast v1, Lnkl;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, Lyqn;

    move v12, v7

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v2, v0, Ljq8;->b:Z

    iget-boolean v3, v0, Ljq8;->c:Z

    invoke-static/range {v1 .. v8}, Lh29;->o(Lnkl;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v12, v7

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lnkl;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_9

    move v3, v12

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x1dda7a62

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    new-instance v1, Lc9l;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lc9l;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    sget-object v17, Lmk10;->a:Lmk10;

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    :cond_b
    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, Llb;

    const/4 v1, 0x3

    const/16 v1, 0xb

    invoke-direct {v3, v11, v10, v1}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9, v4, v0, v8, v5}, Lnkl;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v2, v11

    check-cast v2, La7s;

    move-object v3, v10

    check-cast v3, Llrs;

    move-object v4, v9

    check-cast v4, Ld1m;

    move-object v5, v8

    check-cast v5, Lyqn;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v1, v0, Ljq8;->b:Z

    iget-boolean v6, v0, Ljq8;->c:Z

    invoke-static/range {v1 .. v8}, Lnq8;->a(ZLa7s;Llrs;Ld1m;Lyqn;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
