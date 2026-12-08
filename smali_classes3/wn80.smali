.class public final synthetic Lwn80;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwn80;->a:I

    iput-object p2, p0, Lwn80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lwn80;->a:I

    const/16 v3, 0x20

    iget-object v0, v0, Lwn80;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ln8f;

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj96;->o:Lf34;

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v8, v1, v6, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    move-object v8, v6

    check-cast v8, Lgk7;

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v6, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    move-object v13, v6

    check-cast v13, Lgk7;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_0

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_0
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v8, v13, Lgk7;->S:Z

    if-nez v8, :cond_1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v9, v13, v9, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v6, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v8, v1, Le81;->a:J

    invoke-static {v6}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v1

    iget-object v1, v1, Lmq80;->i:Lfe80;

    iget-object v14, v1, Lfe80;->a:Ltf30;

    const/16 v1, 0xe

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lvrm;->j(J)V

    const-wide v15, 0xff00000000L

    move/from16 p0, v1

    and-long v1, v11, v15

    invoke-static {v11, v12}, Lyf30;->c(J)F

    move-result v11

    const v12, 0x3ee8ba2e

    mul-float/2addr v11, v12

    invoke-static {v1, v2, v11}, Lvrm;->u(JF)J

    move-result-wide v17

    const/16 v1, 0x14

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvrm;->j(J)V

    move/from16 p2, v12

    move-object/from16 p1, v13

    and-long v12, v1, v15

    invoke-static {v1, v2}, Lyf30;->c(J)F

    move-result v1

    mul-float v1, v1, p2

    invoke-static {v12, v13, v1}, Lvrm;->u(JF)J

    move-result-wide v25

    new-instance v19, Lnrz;

    const/high16 v1, 0x66000000

    invoke-static {v1}, Lsg00;->b(I)J

    move-result-wide v20

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v1, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v11, v15

    or-long v22, v1, v11

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-direct/range {v19 .. v24}, Lnrz;-><init>(JJF)V

    const/16 v24, 0x0

    const v27, 0xfddffd

    const-wide/16 v15, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v27}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v23

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v25, v1, 0xe

    const/16 v26, 0x6180

    const v27, 0x1affa

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-wide v7, v8

    move-object v1, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v24

    if-eqz v0, :cond_4

    const v5, -0x8246047

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_3

    new-instance v5, Lu380;

    const/4 v6, 0x3

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lu380;-><init>(I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const v5, 0x40e8ba2e

    invoke-static {v2, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, Lqm70;->g(Ln8f;Lyqn;Lak7;I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const v0, -0x820019d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lyn80;

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lvnn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6, v1, v2}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v1

    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_6

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x91

    const/16 v6, 0x90

    if-eq v3, v6, :cond_7

    const/4 v3, 0x1

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v3, v4

    goto :goto_4

    :goto_5
    and-int/2addr v1, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lxn80;

    invoke-direct {v1, v2, v0, v4}, Lxn80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x608d0ea8

    invoke-static {v2, v6, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v5, v2}, Lyn80;->n(Lvg7;Lak7;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
