.class public final synthetic Ll27;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp8z;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lp8z;Lvg7;II)V
    .locals 0

    iput p4, p0, Ll27;->a:I

    iput-object p1, p0, Ll27;->b:Lp8z;

    iput-object p2, p0, Ll27;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Lp8z;)V
    .locals 1

    const v0, 0x2ffbbd93

    mul-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x2

    iput v0, p0, Ll27;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll27;->c:Lvg7;

    iput-object p2, p0, Ll27;->b:Lp8z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ll27;->a:I

    const/16 v2, 0x31

    iget-object v3, v0, Ll27;->b:Lp8z;

    iget-object v0, v0, Ll27;->c:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lp8z;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lp8z;->i:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lp8z;->f()Lr7z;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lr7z;->a:Lq7z;

    iget-object v0, v0, Lr7z;->b:Lq7z;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_12

    const v0, -0x677cad36

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lp8z;->f()Lr7z;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x17b6

    rsub-int/lit8 v0, v0, 0x45

    const v0, 0x77e70677

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    :goto_2
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_2
    const v2, 0x77e70678

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const v2, -0x677ca73e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v4}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v7

    :goto_3
    if-ge v5, v4, :cond_11

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v9}, Lgk7;->h(Z)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v8, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    new-instance v10, Lo8z;

    invoke-direct {v10, v9, v3}, Lo8z;-><init>(ZLp8z;)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lm930;

    invoke-virtual {v1, v9}, Lgk7;->h(Z)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5

    if-ne v12, v11, :cond_7

    :cond_5
    if-eqz v9, :cond_6

    new-instance v8, Lu7z;

    invoke-direct {v8, v3, v6}, Lu7z;-><init>(Lp8z;I)V

    :goto_4
    move-object v12, v8

    goto :goto_5

    :cond_6
    new-instance v8, Lu7z;

    invoke-direct {v8, v3, v7}, Lu7z;-><init>(Lp8z;I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_8

    iget-object v8, v0, Lr7z;->a:Lq7z;

    iget-object v8, v8, Lq7z;->a:Latx;

    goto :goto_6

    :cond_8
    iget-object v8, v0, Lr7z;->b:Lq7z;

    iget-object v8, v8, Lq7z;->a:Latx;

    :goto_6
    const/4 v13, 0x0

    if-eqz v9, :cond_c

    invoke-virtual {v3}, Lp8z;->f()Lr7z;

    move-result-object v14

    if-nez v14, :cond_9

    goto :goto_7

    :cond_9
    iget-object v14, v14, Lr7z;->a:Lq7z;

    invoke-virtual {v3, v14}, Lp8z;->c(Lq7z;)Livn;

    move-result-object v15

    if-nez v15, :cond_a

    goto :goto_7

    :cond_a
    iget v14, v14, Lq7z;->b:I

    iget-object v15, v15, Livn;->c:Lz7z;

    invoke-virtual {v15}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne30;

    if-eqz v15, :cond_b

    invoke-static {v14, v15}, Laas;->C(ILne30;)F

    move-result v13

    :cond_b
    :goto_7
    move v14, v13

    move-object v13, v8

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lp8z;->f()Lr7z;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_7

    :cond_d
    iget-object v14, v14, Lr7z;->b:Lq7z;

    invoke-virtual {v3, v14}, Lp8z;->c(Lq7z;)Livn;

    move-result-object v15

    if-nez v15, :cond_e

    goto :goto_7

    :cond_e
    iget v14, v14, Lq7z;->b:I

    iget-object v15, v15, Livn;->c:Lz7z;

    invoke-virtual {v15}, Lz7z;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lne30;

    if-eqz v15, :cond_b

    invoke-static {v14, v15}, Laas;->C(ILne30;)F

    move-result v13

    goto :goto_7

    :goto_8
    new-instance v8, Ly7z;

    invoke-direct {v8, v12}, Ly7z;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v12, v0, Lr7z;->c:Z

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_f

    if-ne v6, v11, :cond_10

    :cond_f
    new-instance v6, Lx7z;

    invoke-direct {v6, v10, v7}, Lx7z;-><init>(Lm930;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v10, v6}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x10

    move v11, v12

    move-object v10, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, Lbw90;->v(Lapp;ZLatx;ZJFLyqn;Lak7;II)V

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto/16 :goto_2

    :goto_9
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    const v0, 0x778e2dcb

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lzf50;->h(Lp8z;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lo9h;->n(Lp8z;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
