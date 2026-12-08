.class public final synthetic Ln700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lejs;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lqr6;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lqr6;


# direct methods
.method public synthetic constructor <init>(Lyqn;Ljava/lang/String;Lejs;Lkotlin/jvm/functions/Function0;ZLqr6;JLjava/lang/String;ZLqr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln700;->a:Lyqn;

    iput-object p2, p0, Ln700;->b:Ljava/lang/String;

    iput-object p3, p0, Ln700;->c:Lejs;

    iput-object p4, p0, Ln700;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Ln700;->e:Z

    iput-object p6, p0, Ln700;->f:Lqr6;

    iput-wide p7, p0, Ln700;->g:J

    iput-object p9, p0, Ln700;->h:Ljava/lang/String;

    iput-boolean p10, p0, Ln700;->i:Z

    iput-object p11, p0, Ln700;->j:Lqr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lsg00;->g:Lhh1;

    sget-object v2, Lj96;->o:Lf34;

    iget-object v7, v0, Ln700;->b:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    xor-int/2addr v3, v4

    invoke-static {v3, v11}, Lels;->k0(ZLak7;)F

    move-result v3

    iget-object v8, v0, Ln700;->a:Lyqn;

    invoke-static {v8, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v3, v8, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v1, v2, v11, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v11, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v13, v11, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v11, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v14, v11, Lgk7;->S:Z

    if-nez v14, :cond_4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    invoke-static {v2, v11, v2, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v11, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lec60;->a:Lec60;

    iget-object v14, v0, Ln700;->c:Lejs;

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v4, 0x42400000    # 48.0f

    if-eqz v3, :cond_6

    const v3, -0x40e36528

    invoke-static {v4, v3, v11, v11, v15}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v3, v14, Lfc60;

    if-eqz v3, :cond_15

    const v3, -0x40e35436

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    move-object v3, v14

    check-cast v3, Lfc60;

    invoke-static {v3, v11, v5}, Lf1s;->N(Lfc60;Lak7;I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_4
    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->e:Lhh1;

    new-instance v9, Ll3k;

    invoke-direct {v9, v5, v8}, Ll3k;-><init>(ZF)V

    move/from16 v17, v8

    iget-object v8, v0, Ln700;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v18, :cond_8

    if-ne v5, v6, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v18, v7

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v5, Lh6y;

    move-object/from16 v18, v7

    const/4 v7, 0x2

    invoke-direct {v5, v7, v8}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v4, v3, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_7
    invoke-static {v11, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v4, v11, v4, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v11, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Ln700;->e:Z

    if-eqz v1, :cond_c

    const v1, 0xb51dd74

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v11}, Lp31;->f(Lak7;)Liki;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    const v1, 0xb52ea67

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lu4o;

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_8
    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object v3, v14

    move-object v2, v15

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_f
    const v2, 0xb55995e

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    iget-object v2, v0, Ln700;->f:Lqr6;

    if-eqz v2, :cond_10

    const v3, 0x1923e2be

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    iget-wide v4, v2, Lqr6;->a:J

    :goto_9
    move-wide v9, v4

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    const-wide/16 v4, 0x10

    iget-wide v7, v0, Ln700;->g:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_11

    const/16 v2, 0x52c6

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x25

    and-int/lit8 v2, v2, 0x8

    const v2, 0x1923ee27

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    invoke-static {v7, v8}, Led9;->c0(J)J

    move-result-wide v4

    goto :goto_9

    :cond_11
    const v2, 0xb5acb38

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v4, v2, Le81;->a:J

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-static {v15, v2, v3, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v6, :cond_13

    :cond_12
    new-instance v4, Le4v;

    const/16 v3, 0xa

    invoke-direct {v4, v1, v3}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const-string v3, "wave_button_header"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v28, 0x6180

    const v29, 0x1aff8

    move-object/from16 v26, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v3, v14

    move-object v2, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v7, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v26

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_b
    const v5, 0xb61e913

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    :goto_c
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v12, 0x6000

    iget-object v7, v0, Ln700;->h:Ljava/lang/String;

    iget-boolean v8, v0, Ln700;->i:Z

    iget-object v10, v0, Ln700;->j:Lqr6;

    invoke-static/range {v7 .. v12}, Lf1s;->R(Ljava/lang/String;ZFLqr6;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    instance-of v0, v3, Lfc60;

    if-eqz v0, :cond_14

    const v0, 0x2496ba96

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    const v0, 0x2497e7bf

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    move v3, v5

    const v0, -0x40e36dd4

    invoke-static {v11, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
