.class public final synthetic Lj700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lqr6;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;ZLqr6;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    iput v0, p0, Lj700;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj700;->d:F

    iput-object p2, p0, Lj700;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lj700;->c:Z

    iput-object p4, p0, Lj700;->e:Lqr6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZFLqr6;I)V
    .locals 0

    const/4 p5, 0x0

    add-int/lit8 p5, p5, 0x21

    const/4 p5, 0x1

    iput p5, p0, Lj700;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj700;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lj700;->c:Z

    iput p3, p0, Lj700;->d:F

    iput-object p4, p0, Lj700;->e:Lqr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lj700;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, v0, Lj700;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lj700;->c:Z

    iget v4, v0, Lj700;->d:F

    iget-object v5, v0, Lj700;->e:Lqr6;

    invoke-static/range {v2 .. v7}, Lf1s;->R(Ljava/lang/String;ZFLqr6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lsg00;->e:Lhh1;

    iget v3, v0, Lj700;->d:F

    invoke-virtual {v14, v3}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v7, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    new-instance v8, Lxi20;

    invoke-direct {v8, v5, v3}, Lxi20;-><init>(IF)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v2, v1, v14, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v14, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v8, v14, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v2, v14, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lu4o;

    iget-object v2, v0, Lj700;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x1a

    const/4 v10, 0x5

    iget-boolean v12, v0, Lj700;->c:Z

    iget-object v0, v0, Lj700;->e:Lqr6;

    const-string v13, "wave_button_title"

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v16, Lck8;->a:Loa40;

    const v17, 0x7f0803fe

    const v18, 0x7f0803e6

    sget-object v5, Lu9y;->a:Lu9y;

    if-gt v7, v8, :cond_d

    const v7, -0x5cd02543

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    sget-object v7, Lmv7;->h:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    const/16 v8, 0x10

    move-object/from16 p0, v5

    invoke-static {v8}, Lvrm;->p(I)J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, Llla;->X(J)F

    move-result v4

    float-to-int v4, v4

    if-eqz v12, :cond_7

    move/from16 v5, v18

    goto :goto_2

    :cond_7
    move/from16 v5, v17

    :goto_2
    invoke-static {v5, v6, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->a:Ld81;

    move-object v12, v7

    iget-wide v6, v8, Ld81;->a:J

    move-object v8, v13

    new-instance v13, Lz84;

    invoke-direct {v13, v6, v7, v10}, Lz84;-><init>(JI)V

    const/16 v30, 0x18

    invoke-static/range {v30 .. v30}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-static {v6, v7, v14}, Lx69;->e0(JLak7;)F

    move-result v6

    invoke-static {v3, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v7, 0x12

    move-object/from16 v17, v12

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12, v14}, Lx69;->e0(JLak7;)F

    move-result v7

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v4}, Lgk7;->e(I)Z

    move-result v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-ne v10, v9, :cond_9

    :cond_8
    new-instance v10, Lc32;

    const/16 v7, 0xc

    invoke-direct {v10, v4, v7}, Lc32;-><init>(II)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p0

    invoke-virtual {v4, v6, v10}, Lu9y;->c(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_a

    new-instance v7, Lrw;

    const/4 v10, 0x2

    invoke-direct {v7, v1, v10}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    move v7, v15

    const/16 v15, 0x6030

    move-object/from16 v11, v16

    const/16 v16, 0x28

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v2

    move v2, v7

    move-object/from16 v31, v9

    move-object/from16 v7, v17

    move-object v9, v6

    move-object/from16 v6, v18

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v7, Ljc1;->a:Ldkk;

    const v7, 0x2ffd119f

    shr-int/lit8 v7, v7, 0x21

    add-int/lit16 v7, v7, 0x6f0b

    sget-object v7, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v25

    if-nez v0, :cond_b

    const v0, 0x685cd138

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v7, v0, Le81;->a:J

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    :goto_3
    move-wide v9, v7

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    const v7, 0x685ccd1a

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    iget-wide v7, v0, Lqr6;->a:J

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v2, v3, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v2, Lmh0;->a:Lgyh;

    new-instance v4, Lmd80;

    invoke-direct {v4, v2}, Lmd80;-><init>(Ljh0;)V

    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    new-instance v0, Li630;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li630;-><init>(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v31

    if-ne v4, v5, :cond_c

    new-instance v4, Lrw;

    invoke-direct {v4, v1, v2}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const v28, 0x186180

    const v29, 0xabf8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v7, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v26

    invoke-static/range {v30 .. v30}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-static {v0, v1, v14}, Lx69;->e0(JLak7;)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v14, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_d
    move-object/from16 v20, v2

    move-object v4, v5

    move-object v5, v9

    move-object v6, v13

    move v2, v15

    move-object/from16 v11, v16

    const v7, -0x5cb96fea

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    sget-object v7, Lmv7;->h:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    const/16 v19, 0xc

    invoke-static/range {v19 .. v19}, Lvrm;->p(I)J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Llla;->X(J)F

    move-result v7

    float-to-int v7, v7

    if-eqz v12, :cond_e

    move/from16 v8, v18

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    move/from16 v8, v17

    goto :goto_6

    :goto_7
    invoke-static {v8, v9, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->a:Ld81;

    iget-wide v12, v12, Ld81;->a:J

    new-instance v15, Lz84;

    invoke-direct {v15, v12, v13, v10}, Lz84;-><init>(JI)V

    const/16 v18, 0x14

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v12

    invoke-static {v12, v13, v14}, Lx69;->e0(JLak7;)F

    move-result v12

    invoke-static {v3, v12}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v13, 0xe

    move-object/from16 p0, v11

    invoke-static {v13}, Lvrm;->p(I)J

    move-result-wide v10

    invoke-static {v10, v11, v14}, Lx69;->e0(JLak7;)F

    move-result v10

    invoke-static {v12, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v14, v7}, Lgk7;->e(I)Z

    move-result v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v5, :cond_10

    :cond_f
    new-instance v12, Lc32;

    const/16 v11, 0xc

    invoke-direct {v12, v7, v11}, Lc32;-><init>(II)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v10, v12}, Lu9y;->c(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_11

    new-instance v10, Lrw;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    move-object v13, v15

    const/16 v15, 0x6030

    const/16 v16, 0x28

    move-object v10, v9

    move-object v9, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v2, v11

    move-object/from16 v11, p0

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v7, Ljc1;->a:Ldkk;

    sget-object v7, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->b()Ltf30;

    move-result-object v9

    if-nez v0, :cond_12

    const v0, 0x685d8db8

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v7, v0, Le81;->a:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    :goto_8
    move-wide v12, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    const v7, 0x685d899a

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    iget-wide v7, v0, Lqr6;->a:J

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v7, v3, v2}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v2, Lmh0;->a:Lgyh;

    new-instance v4, Lmd80;

    invoke-direct {v4, v2}, Lmd80;-><init>(Ljh0;)V

    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    new-instance v0, Lrw;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lrw;-><init>(Lu4o;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x2

    const v17, 0xc06c00

    move-object/from16 v16, v14

    const/4 v14, 0x3

    const/4 v15, 0x2

    move-object/from16 v7, v20

    invoke-static/range {v7 .. v17}, Lmds;->i(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IJIILak7;I)V

    move-object/from16 v14, v16

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v0

    invoke-static {v0, v1, v14}, Lx69;->e0(JLak7;)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v14, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :goto_a
    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
