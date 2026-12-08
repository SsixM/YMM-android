.class public final synthetic Lv4f;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lq4f;

.field public final synthetic b:Lk6o;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Ld1m;

.field public final synthetic e:Lgp10;

.field public final synthetic f:Lx7k;

.field public final synthetic g:Lxy40;

.field public final synthetic h:La160;

.field public final synthetic i:Lgp10;

.field public final synthetic j:Lbp0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Z

.field public final synthetic n:Lvg7;

.field public final synthetic o:Lk6o;

.field public final synthetic p:Ls3f;

.field public final synthetic q:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lq4f;Lk6o;Lgp10;Ld1m;Lgp10;Lx7k;Lxy40;La160;Lgp10;Lbp0;Ljava/util/List;Ljava/util/List;ZLvg7;Lk6o;Ls3f;Lgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4f;->a:Lq4f;

    iput-object p2, p0, Lv4f;->b:Lk6o;

    iput-object p3, p0, Lv4f;->c:Lgp10;

    iput-object p4, p0, Lv4f;->d:Ld1m;

    iput-object p5, p0, Lv4f;->e:Lgp10;

    iput-object p6, p0, Lv4f;->f:Lx7k;

    iput-object p7, p0, Lv4f;->g:Lxy40;

    iput-object p8, p0, Lv4f;->h:La160;

    iput-object p9, p0, Lv4f;->i:Lgp10;

    iput-object p10, p0, Lv4f;->j:Lbp0;

    iput-object p11, p0, Lv4f;->k:Ljava/util/List;

    iput-object p12, p0, Lv4f;->l:Ljava/util/List;

    iput-boolean p13, p0, Lv4f;->m:Z

    iput-object p14, p0, Lv4f;->n:Lvg7;

    iput-object p15, p0, Lv4f;->o:Lk6o;

    move-object/from16 p1, p16

    iput-object p1, p0, Lv4f;->p:Ls3f;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv4f;->q:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    iget-object v4, v0, Lv4f;->a:Lq4f;

    iget-object v8, v0, Lv4f;->b:Lk6o;

    iget-object v9, v0, Lv4f;->c:Lgp10;

    iget-object v11, v0, Lv4f;->d:Ld1m;

    sget-object v5, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_7

    instance-of v1, v4, Lp4f;

    if-eqz v1, :cond_7

    const v0, 0x56b5ab33

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    move-object v0, v4

    check-cast v0, Lp4f;

    invoke-static {v13}, Ln99;->L(Lak7;)F

    move-result v1

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v1}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    if-ne v10, v5, :cond_6

    :cond_3
    invoke-interface {v0}, Lp4f;->a()F

    move-result v5

    sget-object v6, Lr4f;->a:Lct10;

    const/high16 v6, 0x43f00000    # 480.0f

    cmpl-float v10, v5, v6

    if-lez v10, :cond_4

    move v5, v6

    :cond_4
    instance-of v6, v0, Lo4f;

    if-eqz v6, :cond_5

    const/high16 v6, 0x42900000    # 72.0f

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v0}, Lp4f;->d()F

    move-result v0

    sub-float/2addr v0, v1

    sub-float/2addr v0, v6

    new-instance v10, Lcwl;

    invoke-static {v5, v0}, Lrps;->E(FF)Lsk20;

    move-result-object v0

    new-instance v1, Ll37;

    invoke-direct {v1, v5, v6}, Ll37;-><init>(FF)V

    invoke-direct {v10, v0, v1}, Lcwl;-><init>(Lsk20;Ll37;)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcwl;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-static {v13}, Lb50;->I(Lak7;)F

    move-result v0

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v1

    iget-object v1, v1, Lcc80;->e:Lq01;

    invoke-static {v1, v13}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v1

    invoke-virtual {v1}, Lzpi;->a()F

    move-result v1

    add-float v18, v1, v0

    invoke-static {v13}, Ln99;->L(Lak7;)F

    move-result v0

    invoke-static {v4}, Lr4f;->a(Lq4f;)F

    move-result v1

    add-float v16, v1, v0

    const/16 v17, 0x0

    const/16 v19, 0x263a

    add-int/lit8 v19, v19, 0x4d

    or-int/lit8 v19, v19, 0x16

    const/16 v19, 0x5

    const/4 v15, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lal9;->j(Lk6o;Lgp10;Lcwl;Ld1m;Lyqn;Lak7;I)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_7
    const v1, 0x56c21a45

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    instance-of v1, v4, Lp4f;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Lp4f;

    goto :goto_3

    :cond_8
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lp4f;->c()F

    move-result v1

    new-instance v10, Ltkd;

    invoke-direct {v10, v1}, Ltkd;-><init>(F)V

    :cond_9
    iget-object v1, v0, Lv4f;->e:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh1;

    sget-object v12, Lj96;->r:Le34;

    iget-object v14, v0, Lv4f;->q:Lgp10;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v6, v14

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "expanded_player_scrollable_content"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    iget-object v14, v0, Lv4f;->h:La160;

    invoke-virtual {v13, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    iget-object v15, v0, Lv4f;->i:Lgp10;

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    iget-object v7, v0, Lv4f;->j:Lbp0;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v20, v15

    iget-object v15, v0, Lv4f;->k:Ljava/util/List;

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p2, v1

    iget-object v1, v0, Lv4f;->l:Ljava/util/List;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lv4f;->m:Z

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v25, v1

    iget-object v1, v0, Lv4f;->n:Lvg7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v26, v1

    iget-object v1, v0, Lv4f;->o:Lk6o;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v27, v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    move-object/from16 v19, v14

    goto :goto_4

    :cond_b
    move-object v14, v1

    move-object v1, v4

    goto :goto_5

    :goto_4
    new-instance v14, Lw4f;

    move-object/from16 v22, v4

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v24, v10

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v27}, Lw4f;-><init>(Ljava/util/List;Lgp10;Lk6o;Ld1m;La160;Lgp10;Lbp0;Lq4f;Ljava/util/List;Ltkd;ZLvg7;Lk6o;)V

    move-object/from16 v1, v22

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v16, v14

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v18, 0x30006

    const/16 v19, 0x148

    iget-object v9, v0, Lv4f;->f:Lx7k;

    iget-object v10, v0, Lv4f;->g:Lxy40;

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object v8, v2

    move-object/from16 v17, v14

    move v14, v6

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v13, v17

    instance-of v2, v1, Lo4f;

    if-eqz v2, :cond_e

    const v2, 0x570360f7

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    iget-object v0, v0, Lv4f;->p:Ls3f;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    iget-object v0, v0, Ls3f;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljpz;

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v3

    check-cast v9, Ljpz;

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v10, v0, Lqr6;->a:J

    move-object v4, v1

    check-cast v4, Lo4f;

    iget-object v12, v4, Lo4f;->e:Lu280;

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-static/range {v8 .. v15}, Ll5f;->m(Lin4;Ljpz;JLu280;Lyqn;Lak7;I)V

    move-object v13, v14

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    const v1, 0x57092440

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
