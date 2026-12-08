.class public final synthetic Lkk20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf30;


# direct methods
.method public synthetic constructor <init>(Ltf30;I)V
    .locals 0

    iput p2, p0, Lkk20;->a:I

    iput-object p1, p0, Lkk20;->b:Ltf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lkk20;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v4, 0x5e56a525

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    sget-object v5, Lmv7;->k:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6g;

    sget-object v6, Lmv7;->n:Lct10;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0k;

    iget-object v0, v0, Lkk20;->b:Ltf30;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v8}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v7, :cond_0

    if-ne v8, v9, :cond_1

    :cond_0
    invoke-static {v0, v6}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Ltf30;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2

    if-ne v10, v9, :cond_6

    :cond_2
    iget-object v7, v8, Ltf30;->a:Lyb10;

    iget-object v10, v7, Lyb10;->f:Ly6g;

    iget-object v11, v7, Lyb10;->c:Lf8g;

    if-nez v11, :cond_3

    sget-object v11, Lf8g;->m:Lf8g;

    :cond_3
    iget-object v12, v7, Lyb10;->d:Lz7g;

    if-eqz v12, :cond_4

    iget v12, v12, Lz7g;->a:I

    goto :goto_0

    :cond_4
    move v12, v3

    :goto_0
    iget-object v7, v7, Lyb10;->e:La8g;

    if-eqz v7, :cond_5

    iget v7, v7, La8g;->a:I

    goto :goto_1

    :cond_5
    const v7, 0xffff

    :goto_1
    move-object v13, v5

    check-cast v13, Lz6g;

    invoke-virtual {v13, v10, v11, v12, v7}, Lz6g;->b(Ly6g;Lf8g;II)Lvs40;

    move-result-object v10

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lgp10;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    new-instance v7, Luc30;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Luc30;->a:Lc0k;

    iput-object v4, v7, Luc30;->b:Llla;

    iput-object v5, v7, Luc30;->c:Lx6g;

    iput-object v0, v7, Luc30;->d:Ltf30;

    iput-object v11, v7, Luc30;->e:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lua30;->b(Ltf30;Llla;Lx6g;)J

    move-result-wide v11

    iput-wide v11, v7, Luc30;->f:J

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Luc30;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v7, Luc30;->a:Lc0k;

    if-ne v6, v10, :cond_8

    iget-object v10, v7, Luc30;->b:Llla;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v7, Luc30;->c:Lx6g;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v7, Luc30;->d:Ltf30;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v7, Luc30;->e:Ljava/lang/Object;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    iput-object v6, v7, Luc30;->a:Lc0k;

    iput-object v4, v7, Luc30;->b:Llla;

    iput-object v5, v7, Luc30;->c:Lx6g;

    iput-object v8, v7, Luc30;->d:Ltf30;

    iput-object v0, v7, Luc30;->e:Ljava/lang/Object;

    invoke-static {v8, v4, v5}, Lua30;->b(Ltf30;Llla;Lx6g;)J

    move-result-wide v4

    iput-wide v4, v7, Luc30;->f:J

    :cond_9
    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v9, :cond_b

    :cond_a
    new-instance v4, Lii00;

    const/16 v0, 0xb

    invoke-direct {v4, v0, v7}, Lii00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lohg;

    invoke-static {v2, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La350;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_e

    and-int/lit8 v6, v5, 0x8

    if-nez v6, :cond_c

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_c
    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_d

    const/4 v6, 0x4

    goto :goto_3

    :cond_d
    const/4 v6, 0x2

    :goto_3
    or-int/2addr v5, v6

    :cond_e
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_f

    move v6, v8

    goto :goto_4

    :cond_f
    move v6, v3

    :goto_4
    and-int/2addr v5, v8

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    instance-of v5, v1, Lx250;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_10

    const v5, -0x43d38735

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    check-cast v1, Lx250;

    iget-object v9, v1, Lx250;->a:Ljava/lang/String;

    const/16 v1, 0x30

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v13

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v11, v1, Le81;->b:J

    invoke-static {v2, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    new-instance v1, Li630;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbe8

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x6aa30000

    xor-int/lit8 v24, v24, 0x70

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v0, v0, Lkk20;->b:Ltf30;

    const/16 v29, 0x6030

    move-object/from16 v27, v0

    move-object/from16 v19, v1

    move-object/from16 v28, v4

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_10
    sget-object v0, Lz250;->a:Lz250;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x43cdf1d1

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v2, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v9, v4, Lgk7;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v4, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v6, v4, Lgk7;->S:Z

    if-nez v6, :cond_12

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v5, v4, v5, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ljn4;->a:Ljn4;

    sget-object v1, Lj96;->i:Lg34;

    invoke-virtual {v0, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lo6d;->b(Lyqn;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_14
    sget-object v0, Ly250;->a:Ly250;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x716d222a

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_15
    const v0, 0x716cc26b

    invoke-static {v4, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
