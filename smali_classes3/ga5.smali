.class public final synthetic Lga5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILyqn;)V
    .locals 1

    const/16 v0, 0x6c70

    move v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lga5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lga5;->c:I

    iput-object p3, p0, Lga5;->b:Lyqn;

    iput p2, p0, Lga5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IILyqn;II)V
    .locals 0

    iput p5, p0, Lga5;->a:I

    iput p1, p0, Lga5;->c:I

    iput p2, p0, Lga5;->d:I

    iput-object p3, p0, Lga5;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILyqn;II)V
    .locals 0

    const/4 p3, 0x7

    mul-int/lit8 p3, p3, 0x2e

    const/4 p3, 0x2

    iput p3, p0, Lga5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lga5;->c:I

    iput-object p2, p0, Lga5;->b:Lyqn;

    iput p4, p0, Lga5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;III)V
    .locals 0

    iput p4, p0, Lga5;->a:I

    iput-object p1, p0, Lga5;->b:Lyqn;

    iput p2, p0, Lga5;->c:I

    iput p3, p0, Lga5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lga5;->a:I

    const/4 v2, 0x1

    iget v3, v0, Lga5;->d:I

    iget v4, v0, Lga5;->c:I

    iget-object v0, v0, Lga5;->b:Lyqn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Lu570;->b(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v4, v2, v1, v0}, Lozr;->d(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Lj89;->q(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Lvn9;->p(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v4, v3, v2, v1, v0}, Lznl;->f(IIILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v2

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lvp8;->b:Lvp8;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v6, v13, Lgk7;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v13, v5, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v0, v4

    int-to-float v1, v3

    div-float v9, v0, v1

    const/16 v0, 0x1f4

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v8, v3, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v10

    const/16 v14, 0x30

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v0

    invoke-static {v13}, Lc2a0;->S(Lak7;)J

    move-result-wide v11

    invoke-static {v13}, Lc2a0;->R(Lak7;)J

    move-result-wide v5

    const v1, 0x7fc8167d

    mul-int/lit8 v1, v1, 0x3e

    rsub-int v1, v1, 0x7021

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, Lzv1;

    const/16 v1, 0x14

    invoke-direct {v7, v0, v1}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6030

    const/high16 v10, 0x40800000    # 4.0f

    const/16 v16, 0x1

    move-object/from16 v17, v13

    move-wide v13, v5

    invoke-static/range {v9 .. v18}, Lrkj;->h(Lkotlin/jvm/functions/Function0;FJJLyqn;ILak7;I)V

    move-object/from16 v13, v17

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v14

    sget-object v19, Lf8g;->p:Lf8g;

    const/16 v29, 0x0

    const v30, 0xfffffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v25

    invoke-static {v13}, Lc2a0;->S(Lak7;)J

    move-result-wide v11

    sget-object v0, Lj96;->i:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v3, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    new-instance v0, Li630;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li630;-><init>(I)V

    const v29, 0xfdf8

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v17

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Lqo8;->f(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Lee90;->j(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v4, v2, v3, v1, v0}, Lmwp;->i(IIILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v2, v3, v1, v0}, Le1j;->f(IILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v4, v3, v2, v1, v0}, Lnm4;->g(IIILak7;Lyqn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
