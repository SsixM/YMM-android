.class public final synthetic Lxtd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz4o;

.field public final synthetic b:J

.field public final synthetic c:Lnud;

.field public final synthetic d:J

.field public final synthetic e:Ltf30;

.field public final synthetic f:J

.field public final synthetic g:Ltf30;

.field public final synthetic h:Z

.field public final synthetic i:Lutd;


# direct methods
.method public synthetic constructor <init>(Lz4o;JLnud;JLtf30;JLtf30;ZLutd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtd;->a:Lz4o;

    iput-wide p2, p0, Lxtd;->b:J

    iput-object p4, p0, Lxtd;->c:Lnud;

    iput-wide p5, p0, Lxtd;->d:J

    iput-object p7, p0, Lxtd;->e:Ltf30;

    iput-wide p8, p0, Lxtd;->f:J

    iput-object p10, p0, Lxtd;->g:Ltf30;

    iput-boolean p11, p0, Lxtd;->h:Z

    iput-object p12, p0, Lxtd;->i:Lutd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/high16 v4, 0x2f2a0000

    add-int/lit8 v4, v4, 0x76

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

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {v1, v2}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v7, 0x3

    iget-wide v8, v0, Lxtd;->b:J

    invoke-static {v3, v7, v8, v9, v5}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v7

    iget-object v10, v0, Lxtd;->a:Lz4o;

    invoke-static {v1, v10, v7}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    invoke-static {v1, v13, v5}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v7, v10, v3, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v11, v7, v13, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v11, v13, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v13, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v13, v11, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v13, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v7

    sget-object v7, Llz8;->n:Llz8;

    iget-object v1, v0, Lxtd;->c:Lnud;

    move-wide/from16 v16, v8

    iget-object v8, v1, Lnud;->e:Ljava/lang/String;

    invoke-static {v2, v3, v10, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v3, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    move-wide/from16 v17, v16

    const/16 v16, 0xd86

    move-wide/from16 v18, v17

    const/16 v17, 0xf0

    move v3, v10

    sget-object v10, Lck8;->b:Lol30;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v28, v6

    move-object v6, v15

    move-wide/from16 v31, v18

    move-object/from16 v30, v20

    move-object/from16 v29, v21

    move-object/from16 v15, v24

    move/from16 v18, v3

    move-object/from16 v3, v22

    invoke-static/range {v7 .. v17}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object v13, v15

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    move-object v7, v2

    move/from16 v10, v18

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v4}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v2

    sget-object v7, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    const/4 v10, 0x0

    invoke-static {v7, v9, v13, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v13, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_2
    invoke-static {v13, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v28

    invoke-static {v13, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    invoke-static {v9, v13, v3, v13, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v13, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v1, Lnud;->c:Ljava/lang/String;

    const/16 v26, 0xc30

    const v27, 0xd7fa

    move-object v2, v8

    const/4 v8, 0x0

    iget-wide v9, v0, Lxtd;->d:J

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v3, v0, Lxtd;->e:Ltf30;

    const/16 v25, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v24

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v13, v5}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v1, Lnud;->d:Ljava/lang/String;

    iget-wide v9, v0, Lxtd;->f:J

    const-wide/16 v13, 0x0

    iget-object v5, v0, Lxtd;->g:Ltf30;

    move-object/from16 v23, v5

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v24

    iget-boolean v5, v0, Lxtd;->h:Z

    if-eqz v5, :cond_5

    const v5, -0x516740aa

    invoke-static {v3, v5, v13, v13, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v0, v0, Lxtd;->i:Lutd;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lwtd;

    invoke-direct {v3, v0, v1, v4}, Lwtd;-><init>(Lutd;Lnud;I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v8, 0x0

    move-wide/from16 v11, v31

    invoke-static/range {v7 .. v15}, Lpi90;->b(Lkotlin/jvm/functions/Function0;Lyqn;JJLak7;II)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    const v0, -0x51617d61

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    const v0, 0x7f080254

    invoke-static {v0, v10, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->c:J

    move-object/from16 v24, v13

    const/16 v13, 0x38

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v12, v24

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v13, v12

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
