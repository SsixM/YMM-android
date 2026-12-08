.class public final synthetic Lkz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lthg;

.field public final synthetic g:Lthg;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfml;ZLjava/lang/String;Lgw00;Lvg7;Lvg7;Lgj4;Lnj4;Lj020;Lxz00;Liw00;)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    iput v0, p0, Lkz10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz10;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkz10;->b:Z

    iput-object p3, p0, Lkz10;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkz10;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkz10;->f:Lthg;

    iput-object p6, p0, Lkz10;->g:Lthg;

    iput-object p7, p0, Lkz10;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkz10;->i:Ljava/lang/Object;

    iput-object p9, p0, Lkz10;->j:Ljava/lang/Object;

    iput-object p10, p0, Lkz10;->k:Ljava/lang/Object;

    iput-object p11, p0, Lkz10;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzy60;Lohg;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lid60;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const v0, 0x11bf8dd9

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lkz10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkz10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkz10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkz10;->f:Lthg;

    iput-object p5, p0, Lkz10;->g:Lthg;

    iput-object p6, p0, Lkz10;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkz10;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkz10;->j:Ljava/lang/Object;

    iput-boolean p9, p0, Lkz10;->b:Z

    iput-object p10, p0, Lkz10;->k:Ljava/lang/Object;

    iput-object p11, p0, Lkz10;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lkz10;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lkz10;->l:Ljava/lang/Object;

    iget-object v5, v0, Lkz10;->k:Ljava/lang/Object;

    iget-object v6, v0, Lkz10;->j:Ljava/lang/Object;

    iget-object v7, v0, Lkz10;->i:Ljava/lang/Object;

    iget-object v8, v0, Lkz10;->h:Ljava/lang/Object;

    iget-object v9, v0, Lkz10;->g:Lthg;

    iget-object v10, v0, Lkz10;->f:Lthg;

    iget-object v11, v0, Lkz10;->e:Ljava/lang/Object;

    iget-object v12, v0, Lkz10;->d:Ljava/lang/Object;

    iget-object v13, v0, Lkz10;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lzy60;

    check-cast v12, Lohg;

    move-object/from16 v17, v11

    check-cast v17, Lgp10;

    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v7

    check-cast v21, Lid60;

    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p1

    check-cast v15, Ljx60;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v13, Lzy60;->b:Lkx60;

    iget-object v7, v6, Lkx60;->a:Ljx60;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    if-nez v6, :cond_4

    iget-object v6, v13, Lzy60;->a:Lkx60;

    if-eqz v6, :cond_1

    iget-object v8, v6, Lkx60;->a:Ljx60;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    if-nez v6, :cond_4

    iget-object v6, v13, Lzy60;->c:Lkx60;

    if-eqz v6, :cond_2

    iget-object v8, v6, Lkx60;->a:Ljx60;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v9, v6

    :cond_2
    if-nez v9, :cond_3

    new-instance v6, Lkx60;

    sget-object v8, Llrs;->d:Llrs;

    invoke-direct {v6, v15, v8}, Lkx60;-><init>(Ljx60;Llrs;)V

    goto :goto_2

    :cond_3
    move-object v6, v9

    :cond_4
    :goto_2
    invoke-virtual {v15, v7}, Ljx60;->equals(Ljava/lang/Object;)Z

    move-result v16

    new-instance v14, Lev60;

    iget-boolean v0, v0, Lkz10;->b:Z

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, Lev60;-><init>(Ljx60;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lid60;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v16

    const v7, 0x765a8764

    invoke-static {v7, v2, v14, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    if-eqz v12, :cond_7

    check-cast v1, Lgk7;

    const v8, 0x209abc8e

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    const/16 v8, 0x122d

    rsub-int/lit8 v8, v8, 0x2e

    add-int/lit8 v8, v8, 0x2e

    and-int/lit8 v8, v8, 0x37

    const v8, 0x2215a232

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_5

    new-instance v10, Lkn60;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lkn60;-><init>(I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    :cond_6
    invoke-interface {v8, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    new-instance v9, Lyj60;

    invoke-direct {v9, v5, v0, v4, v7}, Lyj60;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lvg7;)V

    const v0, 0x66e65de1

    invoke-static {v0, v2, v9, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v4, Lqz40;

    const/16 v5, 0x9

    invoke-direct {v4, v12, v6, v5}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x1d46539e

    invoke-static {v5, v2, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v4, v0, v1, v8, v2}, Lf1s;->S(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    check-cast v1, Lgk7;

    const v0, 0x20aea925

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lfml;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lgw00;

    check-cast v10, Lvg7;

    check-cast v9, Lvg7;

    move-object v15, v8

    check-cast v15, Lgj4;

    move-object/from16 v16, v7

    check-cast v16, Lnj4;

    move-object/from16 v17, v6

    check-cast v17, Lj020;

    move-object/from16 v18, v5

    check-cast v18, Lxz00;

    move-object/from16 v19, v4

    check-cast v19, Liw00;

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_9

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x4

    goto :goto_4

    :cond_8
    const/4 v6, 0x2

    :goto_4
    or-int/2addr v5, v6

    :cond_9
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    and-int/lit8 v6, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v13, :cond_b

    const v0, -0x3de36b4e

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    const v2, -0x3de36b4d

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgw00;->b()Lqr6;

    move-result-object v7

    new-instance v14, Liz10;

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Liz10;-><init>(Lgj4;Lnj4;Lj020;Lxz00;Liw00;I)V

    shl-int/lit8 v2, v5, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr v2, v5

    iget-boolean v5, v0, Lkz10;->b:Z

    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move-object v11, v1

    move-object v6, v12

    move-object v8, v14

    move-object v12, v4

    move-object v4, v13

    move v13, v2

    invoke-static/range {v4 .. v13}, Lozr;->h(Lfml;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;Lyqn;Lak7;I)V

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    move-object v12, v4

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
