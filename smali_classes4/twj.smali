.class public final Ltwj;
.super Lp360;


# instance fields
.field public final k:Lmuj;

.field public final l:Lib9;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Lq6x;


# direct methods
.method public constructor <init>(Ly57;Ldfg;Lvuj;Lpr60;Li270;Lmuj;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-direct {v0}, Lp360;-><init>()V

    move-object/from16 v8, p6

    iput-object v8, v0, Ltwj;->k:Lmuj;

    new-instance v3, Lib9;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lib9;-><init>(I)V

    iput-object v3, v0, Ltwj;->l:Lib9;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v14

    iput-object v14, v0, Ltwj;->m:Llp10;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v0, Ltwj;->n:Llp10;

    invoke-static {v3}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v3

    iput-object v3, v0, Ltwj;->o:Lq6x;

    move-object/from16 v3, p1

    check-cast v3, La67;

    iget-object v9, v3, La67;->e:Lq6x;

    move-object/from16 v4, p3

    check-cast v4, Lxuj;

    iget-object v4, v4, Lxuj;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyuj;

    iget-object v5, v4, Lyuj;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lri5;

    iget-object v5, v5, Lri5;->i:Llp10;

    new-instance v10, Lb0b;

    const/16 v6, 0x16

    invoke-direct {v10, v5, v4, v6}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lqia;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqia;

    invoke-virtual {v6}, Lqia;->a()Ljp10;

    move-result-object v6

    new-instance v7, Lyzi;

    const/16 v11, 0x11

    invoke-direct {v7, v11}, Lyzi;-><init>(I)V

    invoke-static {v6, v7}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v6

    iget-object v12, v1, Ldfg;->k:Lq6x;

    move-object/from16 v7, p4

    check-cast v7, Ltr60;

    iget-object v7, v7, Ltr60;->e:Llp10;

    new-instance v13, Lyoj;

    const/4 v15, 0x4

    invoke-direct {v13, v7, v15}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {v13}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v13

    new-instance v15, Lswj;

    const/4 v7, 0x0

    invoke-direct {v15, v0, v2, v7}, Lswj;-><init>(Ltwj;Li270;Lkotlin/coroutines/Continuation;)V

    move/from16 v16, v11

    move-object v11, v6

    move/from16 v6, v16

    invoke-static/range {v9 .. v15}, Lp8g;->h(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lvhg;)Lb0b;

    move-result-object v7

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v9

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v10

    iget-object v3, v3, La67;->e:Lq6x;

    iget-object v3, v3, Lq6x;->a:Ljp10;

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvp60;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqia;

    invoke-virtual {v4}, Lqia;->a()Ljp10;

    move-result-object v4

    new-instance v5, Lyzi;

    invoke-direct {v5, v6}, Lyzi;-><init>(I)V

    invoke-static {v4, v5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v4

    iget-object v4, v4, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v1, Ldfg;->k:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v2, Lj270;

    iget-boolean v7, v2, Lj270;->a:Z

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    const/4 v5, 0x0

    move/from16 v16, v4

    move v4, v1

    move-object v1, v3

    move/from16 v3, v16

    invoke-static/range {v1 .. v8}, Lib9;->r(Lvp60;ZZZZZZLmuj;)Lqwj;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v1

    iput-object v1, v0, Ltwj;->p:Lq6x;

    return-void
.end method
