.class public final synthetic Loo8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo8;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, Loo8;->a:I

    iput-object p1, p0, Loo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Loo8;->d:Ljava/lang/Object;

    iput p3, p0, Loo8;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    iput p5, p0, Loo8;->a:I

    iput-object p1, p0, Loo8;->b:Ljava/lang/Object;

    iput-object p2, p0, Loo8;->d:Ljava/lang/Object;

    iput p3, p0, Loo8;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x3

    iput v0, p0, Loo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo8;->b:Ljava/lang/Object;

    iput p2, p0, Loo8;->c:F

    iput-object p3, p0, Loo8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltzw;FLkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/16 p4, 0x1e5b

    nop

    const/4 p4, 0x4

    iput p4, p0, Loo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo8;->b:Ljava/lang/Object;

    iput p2, p0, Loo8;->c:F

    iput-object p3, p0, Loo8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Loo8;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget v4, v0, Loo8;->c:F

    const/4 v5, 0x1

    iget-object v6, v0, Loo8;->d:Ljava/lang/Object;

    iget-object v7, v0, Loo8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lqr6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v7, v6, v4, v0, v1}, Lmvs;->c(Ljava/lang/String;Lqr6;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Ltzw;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v7, v4, v6, v0, v1}, Lvn9;->b(Ltzw;FLkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/List;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    and-int/2addr v1, v5

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v2, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v10

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v2, v8, :cond_2

    :cond_1
    new-instance v2, Lqpj;

    const/4 v1, 0x6

    const/4 v9, 0x0

    invoke-direct {v2, v7, v10, v9, v1}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v9

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lwt0;->f(FFI)Lqcq;

    move-result-object v11

    new-instance v13, Ljh1;

    new-instance v1, Ll3;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ll3;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v13, v2, v5, v1}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    new-instance v2, Lpu0;

    invoke-direct {v2, v7, v4, v6, v3}, Lpu0;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6186

    const/16 v21, 0x1e8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Ly8h;

    check-cast v6, La480;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v4, v1, v0, v7, v6}, Lyq9;->b(FILak7;Ly8h;La480;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v7

    check-cast v1, Lfo8;

    check-cast v6, Lcp8;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v2, v5

    :cond_6
    and-int/lit8 v3, v7, 0x1

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget v3, v0, Loo8;->c:F

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lee90;->r(Lfo8;Lcp8;FLyqn;Lak7;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v7

    check-cast v1, Lfo8;

    check-cast v6, Lmzo;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_8

    move v2, v5

    :cond_8
    and-int/lit8 v3, v7, 0x1

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v6

    const/16 v6, 0x3357

    neg-int v6, v6

    const/16 v6, 0x41e8

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget v3, v0, Loo8;->c:F

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lee90;->u(Lfo8;Lmzo;FLyqn;Lak7;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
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
