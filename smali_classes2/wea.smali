.class public final Lwea;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwea;->a:I

    iput-object p2, p0, Lwea;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lwea;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lwea;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldbm;

    move-object/from16 v2, p2

    check-cast v2, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    iget-wide v3, v3, Lmf8;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v2

    check-cast v0, Lk6o;

    iget v3, v2, Lwer;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget v0, v2, Lwer;->a:I

    iget v3, v2, Lwer;->b:I

    new-instance v4, Lxj4;

    invoke-direct {v4, v2, v7}, Lxj4;-><init>(Lwer;I)V

    invoke-static {v1, v0, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-object v13, v1

    check-cast v13, Lgk7;

    const v1, -0x59518a75

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    sget-object v1, Letn;->b:Letn;

    invoke-static {v1, v13}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v11

    sget-object v1, Letn;->d:Letn;

    invoke-static {v1, v13}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v1

    move-object v8, v0

    check-cast v8, Ldk40;

    sget-object v12, Lgw90;->q:Lkq40;

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v8, Ldk40;->d:Lk6o;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v3, -0x5c966d11

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    if-eqz v0, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8}, Ldk40;->f()Lxj40;

    const v0, 0x170ecc34

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    const/high16 v14, 0x30000

    invoke-static/range {v8 .. v14}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v0

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x7b90285b

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8}, Ldk40;->f()Lxj40;

    const v2, -0x10ca9e60

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    move-object v11, v1

    move-object v9, v3

    invoke-static/range {v8 .. v14}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v1

    move-object v2, v13

    invoke-virtual {v0}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v1}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v12, 0x5

    add-int/lit16 v12, v12, 0x6836

    add-int/lit8 v12, v12, 0x7f

    const/4 v12, 0x0

    const v13, 0x1fff8

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzu9;->v(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v1, v1, Lqr6;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_4

    move v6, v7

    :cond_4
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lrsr;->c:Lrsr;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x30

    invoke-virtual {v2, v0, v1, v3}, Lrsr;->f(Landroid/graphics/drawable/Drawable;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmv30;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_8

    and-int/lit8 v9, v8, 0x8

    if-nez v9, :cond_6

    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_6
    move-object v9, v5

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_7

    move v3, v4

    :cond_7
    or-int/2addr v8, v3

    :cond_8
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_9

    move v6, v7

    :cond_9
    and-int/lit8 v2, v8, 0x1

    move-object v10, v5

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lbt1;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v7}, Lbt1;-><init>(Ljava/lang/String;I)V

    const v0, -0x3b99a1f7

    invoke-static {v0, v7, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    and-int/lit8 v0, v8, 0xe

    const/high16 v2, 0x30000000

    or-int v11, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lhv30;->a(Lmv30;Lyqn;FLcsz;JJLvg7;Lak7;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_b

    move v1, v7

    goto :goto_6

    :cond_b
    move v1, v6

    :goto_6
    and-int/2addr v3, v7

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v0, Ljvy;

    iget-object v0, v0, Ljvy;->b:Lg0s;

    instance-of v1, v0, Lzw40;

    if-eqz v1, :cond_c

    const v1, 0x12c87a63

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    check-cast v0, Lzw40;

    iget-object v0, v0, Lzw40;->d:Ljava/lang/String;

    :goto_7
    move-object v7, v0

    goto :goto_8

    :cond_c
    instance-of v0, v0, Lax40;

    if-eqz v0, :cond_d

    const v0, 0x12c87f53

    const v1, 0x7f140aab

    invoke-static {v2, v0, v1, v2, v6}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_9

    :cond_d
    const v0, 0x12c87512

    invoke-static {v2, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p3

    check-cast v1, Lno40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lno40;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lno40;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lgqw;

    iget-object v1, v1, Lno40;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lzhh;

    move-object v2, v0

    check-cast v2, Lzpw;

    invoke-interface/range {v2 .. v7}, Lzpw;->d(Ljava/lang/String;Lgqw;Lzhh;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lzhh;

    check-cast v0, Lfpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfpw;->c:Lfue;

    invoke-static {v4, v3}, Lxja;->G(Ljava/lang/String;Lzhh;)Lmgp;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Leux;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lz6x;

    invoke-virtual {v0}, Lz6x;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v8, v1, Lqr6;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_10

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8, v9}, Lgk7;->f(J)Z

    move-result v10

    if-eqz v10, :cond_f

    move v3, v4

    :cond_f
    or-int/2addr v5, v3

    :cond_10
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v2, :cond_11

    move v6, v7

    :cond_11
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v0, Lu830;

    iget v0, v0, Lu830;->c:I

    shl-int/lit8 v2, v5, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v8, v9, v1, v2}, Lxea;->b(IJLak7;I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
