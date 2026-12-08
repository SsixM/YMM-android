.class public final synthetic Lc28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg28;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lg28;Lyqn;)V
    .locals 1

    const/16 v0, 0xca6

    rsub-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x1

    iput v0, p0, Lc28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc28;->b:Lg28;

    iput-object p2, p0, Lc28;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lg28;Lyqn;II)V
    .locals 0

    iput p4, p0, Lc28;->a:I

    iput-object p1, p0, Lc28;->b:Lg28;

    iput-object p2, p0, Lc28;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lc28;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lc28;->b:Lg28;

    iget-object v4, v0, Lc28;->c:Lyqn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v3, v4, v0, v1}, Lee90;->e(Lg28;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v3, v4, v0, v1}, Lur80;->m(Lg28;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v2, v3

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7f004d6e

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Lc28;->b:Lg28;

    iget-object v1, v0, Lg28;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lhnp;

    iget-object v1, v0, Lg28;->a:Lvp00;

    iget-object v10, v1, Lvp00;->b:Lzf7;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Ls70;

    const/4 v1, 0x6

    invoke-direct {v2, v1, v0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v2

    check-cast v9, Lsmp;

    iget-object v11, v0, Lg28;->i:Lhue;

    const v14, 0x8e00

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v14}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v8

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v13}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-static {v4, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v13}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v1, v2, v6, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v1, v2, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v9

    move-object v14, v13

    const/16 v13, 0x180

    move-object v12, v14

    const/16 v14, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v13, v12

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v14, Lz18;

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/4 v15, 0x0

    const-class v17, Lg28;

    const-string v18, "onBackClick"

    const-string v19, "onBackClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_4
    check-cast v2, Lfjj;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/high16 v16, 0x6be60000

    ushr-int/lit8 v16, v16, 0x5d

    or-int/lit8 v16, v16, 0x4a

    or-int/lit8 v16, v16, 0x3d

    const v16, 0x53bddb2e

    const/16 v16, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v3, v4, v0, v1}, Lzf50;->g(Lg28;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
