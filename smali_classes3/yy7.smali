.class public final synthetic Lyy7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk6o;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lyy7;->a:I

    iput-object p2, p0, Lyy7;->b:Lk6o;

    iput-object p3, p0, Lyy7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk6o;)V
    .locals 1

    nop

    const/high16 v0, 0x14d20000

    xor-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x2

    iput v0, p0, Lyy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy7;->c:Ljava/lang/String;

    iput-object p2, p0, Lyy7;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lyy7;->a:I

    const/16 v2, 0x10

    sget-object v3, Lyj7;->a:Ldqh;

    iget-object v4, v0, Lyy7;->b:Lk6o;

    iget-object v0, v0, Lyy7;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v10, 0x12

    if-eq v8, v10, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    and-int/2addr v7, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v8}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, v1, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v1

    sget-object v7, Lng2;->a:Lng2;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_8

    instance-of v7, v1, Lpg2;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    instance-of v6, v1, Lqg2;

    if-eqz v6, :cond_4

    const v0, 0x766665f1

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v10, v1, Lqg2;->a:Lygq;

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v18, 0x61b0

    const/16 v19, 0x68

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lck8;->b:Lol30;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    instance-of v1, v1, Log2;

    if-eqz v1, :cond_7

    const v1, -0xcb23879

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lfsl;

    invoke-direct {v6, v4, v8, v9}, Lfsl;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    const v0, -0xcb29bd6

    invoke-static {v2, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    :goto_2
    const v0, 0x7660fab1

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lrkj;->d:Lvg7;

    const/16 v1, 0x30

    invoke-static {v8, v0, v2, v1, v6}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v2, :cond_a

    move v1, v6

    goto :goto_4

    :cond_a
    move v1, v5

    :goto_4
    and-int/lit8 v2, v8, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Lxy7;

    invoke-direct {v2, v5, v4, v0}, Lxy7;-><init>(ILk6o;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6180

    const v30, 0x2affe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :cond_d
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v2, :cond_e

    move v5, v6

    :cond_e
    and-int/lit8 v1, v8, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v2, Lxy7;

    invoke-direct {v2, v6, v4, v0}, Lxy7;-><init>(ILk6o;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6180

    const v30, 0x2affe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x5ddc

    xor-int/lit8 v28, v28, 0x12

    ushr-int/lit8 v28, v28, 0x5e

    const/16 v28, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_6

    :cond_11
    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
