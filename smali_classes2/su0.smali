.class public final synthetic Lsu0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILyqn;)V
    .locals 0

    iput p2, p0, Lsu0;->a:I

    iput-object p3, p0, Lsu0;->b:Lyqn;

    iput p1, p0, Lsu0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILyqn;II)V
    .locals 0

    iput p4, p0, Lsu0;->a:I

    iput p1, p0, Lsu0;->c:I

    iput-object p2, p0, Lsu0;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;III)V
    .locals 0

    iput p4, p0, Lsu0;->a:I

    iput-object p1, p0, Lsu0;->b:Lyqn;

    iput p3, p0, Lsu0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lsu0;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lsu0;->b:Lyqn;

    iget v0, v0, Lsu0;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lf6s;->d(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lf6s;->a(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lf1s;->c(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, La0s;->n(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lt9s;->o(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lr4s;->o(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, Laas;->f(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lmts;->i(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v8, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lj96;->r:Le34;

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ll3;-><init>(I)V

    invoke-direct {v8, v3, v6, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v8, v4, v1, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x17e260f9

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    move v4, v5

    :goto_2
    if-ge v4, v0, :cond_2

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lp8y;->a:Lo8y;

    invoke-static {v7, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    invoke-static {v7, v1, v5}, Lp31;->c(Lyqn;Lak7;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lxcs;->a(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lu79;->s(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, Ls49;->q(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lk39;->i(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lee90;->n(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lxez;->d(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v2, v1, v7}, Lpb8;->p(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    and-int/2addr v8, v6

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v8, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lj96;->o:Lf34;

    invoke-static {v14}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v7, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    const/4 v7, 0x4

    ushr-int/lit8 v7, v7, 0x69

    xor-int/lit16 v7, v7, 0x13ee

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v8, v8, Lb81;->b:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v4, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v4, v8, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v10, 0x30

    invoke-static {v8, v1, v14, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v10, v14, Lgk7;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v8, v14, v8, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08040c

    invoke-static {v1, v5, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-wide v12, Lqr6;->n:J

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move/from16 v32, v9

    move-object v9, v1

    move/from16 v1, v32

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v2, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v14, v1}, Loho;->a(Lak7;Lyqn;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v27

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    const/16 v30, 0x6180

    const v31, 0x1affa

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v28

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lngx;->g(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, Lwc3;->p(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, Lngx;->p(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lngx;->f(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v6

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lp31;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v0, v1, v7}, Luu0;->b(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
