.class public final synthetic Ll92;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf8k;


# direct methods
.method public synthetic constructor <init>(Lf8k;I)V
    .locals 0

    iput p2, p0, Ll92;->a:I

    iput-object p1, p0, Ll92;->b:Lf8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll92;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x1e

    add-int/lit8 v3, v3, 0xd

    shr-int/lit8 v3, v3, 0x65

    sget-object v3, Lyj7;->a:Ldqh;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Ll92;->b:Lf8k;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/lit8 v4, v9, 0x1

    move-object v14, v8

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lf8k;->d()I

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1a143054

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lf8k;->e()Lpy6;

    move-result-object v1

    iget-object v1, v1, Lpy6;->c:Lvs3;

    instance-of v9, v1, Lcuk;

    invoke-virtual {v0}, Lf8k;->e()Lpy6;

    move-result-object v1

    iget-object v1, v1, Lpy6;->c:Lvs3;

    instance-of v10, v1, Lbuk;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Ln92;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v1}, Ln92;-><init>(Lf8k;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v6, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0xc00

    invoke-static/range {v9 .. v15}, Ly69;->o(ZZLkotlin/jvm/functions/Function0;Lqcq;Lyqn;Lak7;I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    const v0, 0x1a19fee0

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v4, :cond_5

    move v1, v5

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    and-int/lit8 v4, v9, 0x1

    move-object v14, v8

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lf8k;->d()I

    move-result v1

    if-lez v1, :cond_8

    const v1, -0x61f1081b

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lf8k;->e()Lpy6;

    move-result-object v1

    iget-object v1, v1, Lpy6;->c:Lvs3;

    instance-of v9, v1, Lcuk;

    invoke-virtual {v0}, Lf8k;->e()Lpy6;

    move-result-object v1

    iget-object v1, v1, Lpy6;->c:Lvs3;

    instance-of v10, v1, Lbuk;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Ln92;

    invoke-direct {v4, v0, v7}, Ln92;-><init>(Lf8k;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v6, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v15, 0xc00

    invoke-static/range {v9 .. v15}, Ly69;->o(ZZLkotlin/jvm/functions/Function0;Lqcq;Lyqn;Lak7;I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const v0, -0x61eba2ab

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
