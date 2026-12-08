.class public final synthetic Llf3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FILyqn;Z)V
    .locals 0

    iput p2, p0, Llf3;->a:I

    iput-object p3, p0, Llf3;->b:Lyqn;

    iput-boolean p4, p0, Llf3;->d:Z

    iput p1, p0, Llf3;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLyqn;Z)V
    .locals 1

    nop

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x5cf7

    const/4 v0, 0x1

    iput v0, p0, Llf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llf3;->b:Lyqn;

    iput p1, p0, Llf3;->c:F

    iput-boolean p3, p0, Llf3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(FZLyqn;II)V
    .locals 0

    iput p5, p0, Llf3;->a:I

    iput p1, p0, Llf3;->c:F

    iput-boolean p2, p0, Llf3;->d:Z

    iput-object p3, p0, Llf3;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Llf3;->a:I

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-boolean v12, v0, Llf3;->d:Z

    const/4 v13, 0x1

    iget-object v14, v0, Llf3;->b:Lyqn;

    iget v15, v0, Llf3;->c:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v15, v12, v14, v0, v1}, Lkns;->h(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x3

    if-eq v12, v10, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v12}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v14, v9, v8, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v1, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v1, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v1, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v1, Lgk7;->S:Z

    if-nez v13, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v9, v1, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v9

    invoke-static {v2, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    iget-boolean v0, v0, Llf3;->d:Z

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {v7, v15}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v9, Lj96;->o:Lf34;

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v15, 0x30

    invoke-static {v13, v9, v1, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v1, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v1, v4, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v7, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v13}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    sget-object v2, Lsg00;->e:Lhh1;

    sget-object v3, Lj96;->q:Le34;

    const/4 v4, 0x6

    invoke-static {v2, v3, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_3
    invoke-static {v1, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v3, v1, v3, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v1, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const/high16 v2, 0x43140000    # 148.0f

    invoke-static {v7, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v0, v13

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v15, v12, v14, v1, v0}, Lwq9;->k(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v0, v13

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v15, v12, v14, v1, v0}, Llk9;->s(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v0, v13

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v15, v12, v14, v1, v0}, Lh29;->k(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v0, v13

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v15, v12, v14, v1, v0}, Lu79;->e(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_b

    const/4 v5, 0x1

    :goto_5
    const/16 v22, 0x1

    goto :goto_6

    :cond_b
    move v5, v11

    goto :goto_5

    :goto_6
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v14, v9, v8, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v1, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_7
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x5

    xor-int/lit16 v8, v8, 0x6d6e

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v1, Lgk7;->S:Z

    if-nez v12, :cond_d

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v6, v1, v6, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_8
    invoke-static {v1, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v13, v1, v13, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    invoke-static {v1, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    const v4, 0x3fd47ae1    # 1.66f

    invoke-static {v2, v4}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    iget-boolean v0, v0, Llf3;->d:Z

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v13}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->k:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v2, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v7, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const/high16 v2, 0x43820000    # 260.0f

    invoke-static {v7, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    invoke-static {v7, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_13

    const/4 v3, 0x1

    :goto_a
    const/16 v22, 0x1

    goto :goto_b

    :cond_13
    move v3, v11

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v14, v15}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    sget v3, Lngx;->x:F

    const/high16 v3, 0x434c0000    # 204.0f

    invoke-static {v2, v3, v8, v10}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v23

    const/high16 v27, 0x42000000    # 32.0f

    const/16 v28, 0x5

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Ll3;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v3, v9, v5, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->n:Lf34;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_c
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v4, v1, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->f:Lg34;

    const/high16 v10, 0x42d20000    # 105.0f

    invoke-static {v7, v10}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v12, 0x42f00000    # 120.0f

    invoke-static {v10, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v1, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_d
    invoke-static {v1, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v12, v1, v12, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v1, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v2, Lngx;->s:F

    sget v2, Lngx;->t:F

    const v2, 0x4304fae1    # 132.98f

    const v10, 0x42d5a3d7    # 106.82f

    invoke-static {v7, v10, v2}, Lvo00;->k(Lyqn;FF)Lyqn;

    move-result-object v2

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Lp8y;->a(F)Lo8y;

    move-result-object v10

    invoke-static {v2, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    iget-boolean v0, v0, Llf3;->d:Z

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    new-instance v10, Ll3k;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v2, v12}, Ll3k;-><init>(ZF)V

    invoke-static {v1}, Lngx;->P(Lak7;)F

    move-result v2

    invoke-static {v10, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v10, v13, v1, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_e
    invoke-static {v1, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_1b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v13, v1, v13, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v11, v11, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v27, 0x30

    const/16 v28, 0x0

    move/from16 v23, v0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v7, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v25

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    invoke-static/range {v23 .. v28}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    move/from16 v0, v23

    new-instance v2, Ll3k;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v12}, Ll3k;-><init>(ZF)V

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v0, v1, v11}, Lngx;->u(ZLak7;I)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move v5, v13

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v15, v12, v14, v0, v1}, Lgw90;->f(FZLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
