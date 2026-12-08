.class public final synthetic Lxu1;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lap0;Z)V
    .locals 1

    const/high16 v0, 0x12a00000

    or-int/lit8 v0, v0, 0x28

    not-int v0, v0

    const/high16 v0, 0x3f7e0000    # 0.9921875f

    const/4 v0, 0x4

    iput v0, p0, Lxu1;->a:I

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxu1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lxu1;->a:I

    iput-object p1, p0, Lxu1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxu1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqkt;ZLzjz;)V
    .locals 0

    const/16 p1, 0x329

    rsub-int p1, p1, 0x22e0

    const/4 p1, 0x6

    iput p1, p0, Lxu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lxu1;->b:Z

    iput-object p3, p0, Lxu1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxu1;->a:I

    iput-boolean p1, p0, Lxu1;->b:Z

    iput-object p2, p0, Lxu1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lxu1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x12

    const/4 v4, 0x2

    sget-object v5, Lyj7;->a:Ldqh;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x4

    sget-object v9, Lvqn;->a:Lvqn;

    iget-boolean v10, v0, Lxu1;->b:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lxu1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lli80;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "wizard_footer_button"

    invoke-static {v9, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v2}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v3

    iget-object v3, v3, Lng80;->a:Lcg80;

    iget-wide v3, v3, Lcg80;->a:J

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v1, v3, v4, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    new-instance v3, Lb6y;

    invoke-direct {v3, v12}, Lb6y;-><init>(I)V

    check-cast v2, Lgk7;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_0

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v14, Lhx70;

    const/16 v20, 0x0

    const/16 v21, 0x12

    const/4 v15, 0x0

    const-class v17, Lli80;

    const-string v18, "onSaveClick"

    const-string v19, "onSaveClick()V"

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v21}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_1
    check-cast v6, Lfjj;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xa

    iget-boolean v15, v0, Lxu1;->b:Z

    const/16 v16, 0x0

    move-object v14, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v2, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v6, v2, Lgk7;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_0
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v2, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v2, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v2, Lgk7;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v2, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lz1s;->G(Lak7;)Lfq80;

    const v0, 0x7f14141f

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "wizard_footer_button_text"

    invoke-static {v9, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x43260000    # 166.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v1, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v15

    invoke-static {v2}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->c:Liq80;

    iget-wide v0, v0, Liq80;->a:J

    new-instance v3, Li630;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Li630;-><init>(I)V

    invoke-static {v2}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v4

    iget-object v4, v4, Lmq80;->b:Lqi80;

    iget-object v4, v4, Lqi80;->c:Ltf30;

    const/16 v35, 0x0

    const v36, 0x1fbf8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-wide/from16 v16, v0

    move-object/from16 v33, v2

    move-object/from16 v24, v3

    move-object/from16 v32, v4

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lud10;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_6

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v4, v8

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    and-int/lit8 v4, v6, 0x13

    if-eq v4, v3, :cond_7

    move v3, v11

    goto :goto_1

    :cond_7
    move v3, v12

    :goto_1
    and-int/lit8 v4, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lx57;->Y()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_c

    if-eqz v13, :cond_8

    iget-object v3, v13, Lud10;->a:Lwh30;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lwh30;->a:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v4

    :cond_9
    if-eqz v13, :cond_b

    iget-object v6, v13, Lud10;->b:Lwh30;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lwh30;->a:Ljava/lang/String;

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    move-object v4, v6

    :cond_b
    :goto_2
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    if-eqz v13, :cond_d

    iget-object v3, v13, Lud10;->a:Lwh30;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lwh30;->b:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v4

    :cond_e
    if-eqz v13, :cond_10

    iget-object v6, v13, Lud10;->b:Lwh30;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lwh30;->b:Ljava/lang/String;

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    move-object v4, v6

    :cond_10
    :goto_3
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v3, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-wide v6, v0, Lkn4;->b:J

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v0

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    const/high16 v6, 0x44160000    # 600.0f

    invoke-interface {v4, v6}, Llla;->V(F)I

    move-result v4

    if-ge v0, v4, :cond_14

    if-eqz v13, :cond_14

    const v0, -0x77f05387

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6e0d

    shr-int/lit8 v0, v0, 0x2a

    new-instance v0, Lbel;

    invoke-direct {v0, v3}, Lbel;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v12}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v0

    sget-object v19, Lj96;->f:Lg34;

    invoke-static {v9, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const v25, 0x1b01b0

    const/16 v26, 0x398

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v20, Lck8;->d:Lml30;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v0}, Lxdl;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x77ea3ede

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lxdl;->a()Lpdl;

    move-result-object v3

    invoke-static {v3, v10, v11, v1}, Ljp5;->x(Lpdl;ZILak7;)Lfdl;

    move-result-object v3

    invoke-virtual {v0}, Lxdl;->a()Lpdl;

    move-result-object v14

    invoke-static {v9, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    new-instance v2, Ltd10;

    invoke-direct {v2, v3, v12}, Ltd10;-><init>(Lfdl;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x36

    const v26, 0x1f3f8

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x180

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v26}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_13
    const v0, -0x77e21f34

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_14
    const v0, -0x77e1f874

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v13

    check-cast v2, Lwvy;

    move-object/from16 v1, p1

    check-cast v1, Liwy;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_17

    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move v4, v8

    :cond_16
    or-int/2addr v6, v4

    :cond_17
    and-int/lit8 v4, v6, 0x13

    if-eq v4, v3, :cond_18

    goto :goto_7

    :cond_18
    move v11, v12

    :goto_7
    and-int/lit8 v3, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    instance-of v3, v1, Lhwy;

    if-eqz v3, :cond_19

    const v3, 0x4bf3580b    # 3.1895574E7f

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    check-cast v1, Lhwy;

    const/4 v3, 0x0

    and-int/lit8 v6, v6, 0xe

    iget-boolean v4, v0, Lxu1;->b:Z

    invoke-static/range {v1 .. v6}, Lhns;->h(Lhwy;Lwvy;Lyqn;ZLak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_19
    instance-of v0, v1, Lgwy;

    if-eqz v0, :cond_1a

    const v0, 0x4bf37341    # 3.1909506E7f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    check-cast v1, Lgwy;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v1, v7, v5, v0}, Lhns;->g(Lgwy;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_1a
    instance-of v0, v1, Lfwy;

    if-eqz v0, :cond_1b

    const v0, 0x4bf380d5    # 3.1916458E7f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    check-cast v1, Lfwy;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v1, v7, v5, v0}, Lhns;->f(Lfwy;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_1b
    const v0, 0x4bf3508e    # 3.189174E7f

    invoke-static {v5, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v13, Lzjz;

    move-object/from16 v0, p1

    check-cast v0, Lo9e;

    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-object/from16 v1, p3

    check-cast v1, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13, v0, v1}, Lqkt;->e(ZLzjz;Lo9e;Lcom/yandex/plus/bdui/query/ActionQuery;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v13, Lede;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_1d

    move v0, v11

    goto :goto_9

    :cond_1d
    move v0, v12

    :goto_9
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v10, :cond_1e

    const v0, -0xa23bc6

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lfih;->k:Lfih;

    invoke-static {v0, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_1e
    const v0, -0xa09620

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lfih;->i:Lfih;

    invoke-static {v0, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_a
    invoke-static {v9, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v14, v13, Lede;->a:Ljava/lang/String;

    sget-object v0, Lfih;->i:Lfih;

    iget v2, v0, Lfih;->a:I

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v20}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v9, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v14, v13, Lede;->b:Ljava/lang/String;

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->b:J

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v30

    const-string v4, "playlist_description"

    invoke-static {v9, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    iget v0, v0, Lfih;->b:I

    const/16 v33, 0x30

    const v34, 0x97f8

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move/from16 v28, v0

    move/from16 v27, v0

    move-object/from16 v31, v1

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_20
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v13, Lap0;

    sget-object v0, Ll2q;->a:Ll2q;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x13f12180

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v14, v13, Lap0;->b:Lmo0;

    sget-object v2, Lzm0;->a:Ltp40;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    new-instance v2, Ld9s;

    invoke-direct {v2, v8}, Ld9s;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v16

    sget v2, Lzm0;->d:I

    shl-int/lit8 v2, v2, 0x9

    or-int/lit16 v2, v2, 0x1b0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, Lzm0;->a(Lmo0;Lkotlin/jvm/functions/Function1;Lgsf;Lak7;II)Li710;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v0, v14, v10, v1}, Ljp5;->v(Lyqn;Lmo0;ZLi710;)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_5
    check-cast v13, Lf8k;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_22

    move v12, v11

    :cond_22
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget v0, Lf8k;->f:I

    const/16 v0, 0x8

    invoke-static {v13, v10, v7, v1, v0}, Lu69;->l(Lf8k;ZLyqn;Lak7;I)V

    goto :goto_d

    :cond_23
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_24

    move v12, v11

    :cond_24
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lybe;->a:Lvv7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbe;

    invoke-virtual {v1, v2}, Lxbe;->b(Lak7;)J

    move-result-wide v19

    if-eqz v13, :cond_25

    iget-wide v3, v13, Lqr6;->a:J

    move-wide/from16 v17, v3

    goto :goto_e

    :cond_25
    move-wide/from16 v17, v19

    :goto_e
    const/16 v23, 0x0

    const/16 v24, 0x26

    iget-boolean v14, v0, Lxu1;->b:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_f

    :cond_26
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v2, v13

    check-cast v2, Li6j;

    move-object/from16 v1, p1

    check-cast v1, Lo6j;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_28

    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    move v4, v8

    :cond_27
    or-int/2addr v6, v4

    :cond_28
    and-int/lit8 v4, v6, 0x13

    if-eq v4, v3, :cond_29

    goto :goto_10

    :cond_29
    move v11, v12

    :goto_10
    and-int/lit8 v3, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    instance-of v3, v1, Ln6j;

    if-eqz v3, :cond_2a

    const v3, -0x7fcb3e7b

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    check-cast v1, Ln6j;

    and-int/lit8 v7, v6, 0xe

    const/16 v8, 0x14

    const/4 v3, 0x0

    iget-boolean v4, v0, Lxu1;->b:Z

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lpb9;->j(Ln6j;Lm7j;Lyqn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v5, v6

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_2a
    instance-of v0, v1, Lm6j;

    if-eqz v0, :cond_2b

    const v0, -0x7fcb2506    # -4.854E-39f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    check-cast v1, Lm6j;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v1, v7, v5, v0}, Lpb9;->i(Lm6j;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_2b
    const v0, -0x7fcb45ae

    invoke-static {v5, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v13, Lzu1;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v6, :cond_2d

    move v0, v11

    goto :goto_12

    :cond_2d
    move v0, v12

    :goto_12
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7982c4c1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v9, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    if-eqz v10, :cond_2e

    sget-object v2, Lfih;->k:Lfih;

    invoke-static {v2, v1}, Ln99;->v(Lfih;Lak7;)F

    move-result v2

    invoke-static {v9, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    goto :goto_13

    :cond_2e
    move-object v2, v9

    :goto_13
    invoke-interface {v0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v2, Lj96;->f:Lg34;

    invoke-static {v2, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_2f

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v14, v13, Lzu1;->a:Ljava/lang/String;

    const-string v0, "artist_name"

    invoke-static {v9, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    const/16 v19, 0x30

    const/16 v20, 0xc

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
