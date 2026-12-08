.class public final synthetic Lqc20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw00;

.field public final synthetic c:Lxz00;


# direct methods
.method public synthetic constructor <init>(ILgw00;Lxz00;)V
    .locals 0

    iput p1, p0, Lqc20;->a:I

    iput-object p2, p0, Lqc20;->b:Lgw00;

    iput-object p3, p0, Lqc20;->c:Lxz00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqc20;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const v4, 0x466cd2f0

    const/4 v4, 0x1

    iget-object v5, v0, Lqc20;->b:Lgw00;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v5, Lwv00;

    iget-object v6, v5, Lwv00;->g:Lkm00;

    sget-object v8, Lw31;->a:Lw31;

    iget-object v9, v5, Lwv00;->j:Lqr6;

    const/16 v14, 0x180

    const/16 v15, 0x70

    iget-object v7, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lvzr;->k(Lkm00;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v5, Liv00;

    iget-object v6, v5, Liv00;->g:Lpr5;

    sget-object v7, Lw31;->a:Lw31;

    iget-object v9, v5, Liv00;->j:Lqr6;

    const/16 v13, 0x30

    const/16 v14, 0x30

    iget-object v8, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lff;->g(Lpr5;Lw31;Lxz00;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v5, Ldv00;

    iget-object v6, v5, Ldv00;->g:Lk72;

    sget-object v8, Lw31;->a:Lw31;

    iget-object v9, v5, Ldv00;->j:Lqr6;

    const/16 v13, 0x180

    const/16 v14, 0x30

    iget-object v7, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lee90;->a(Lk72;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_6

    move v2, v4

    :cond_6
    and-int/lit8 v3, v6, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v5, Lbw00;

    iget-object v6, v5, Lbw00;->g:Lba30;

    sget-object v7, Lw31;->a:Lw31;

    iget-object v9, v5, Lbw00;->j:Lqr6;

    const/16 v14, 0x6030

    const/16 v15, 0x60

    iget-object v8, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lhps;->p(Lba30;Lw31;Lxz00;Lqr6;ZLyqn;Liw00;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_8

    move v2, v4

    :cond_8
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v5, Ljv00;

    iget-object v6, v5, Ljv00;->g:Lzr5;

    sget-object v7, Lw31;->a:Lw31;

    iget-object v9, v5, Ljv00;->j:Lqr6;

    const/16 v13, 0x30

    const/16 v14, 0x30

    iget-object v8, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lit4;->m(Lzr5;Lw31;Lxz00;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_a

    move v2, v4

    :cond_a
    and-int/lit8 v3, v6, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v5, Lyv00;

    iget-object v6, v5, Lyv00;->g:Lyt10;

    sget-object v8, Lw31;->a:Lw31;

    iget-object v9, v5, Lyv00;->j:Lqr6;

    const/16 v13, 0x180

    const/16 v14, 0x30

    iget-object v7, v0, Lqc20;->c:Lxz00;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lyo10;->a(Lyt10;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
