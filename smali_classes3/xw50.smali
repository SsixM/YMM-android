.class public final Lxw50;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzw50;

.field public final synthetic c:Lm2f;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lk6o;

.field public final synthetic g:Lwp50;

.field public final synthetic h:Lgp10;

.field public final synthetic i:Lgp10;

.field public final synthetic j:Lgp10;

.field public final synthetic k:Lgp10;

.field public final synthetic l:Lgp10;

.field public final synthetic m:Lwp50;

.field public final synthetic n:Lwp50;

.field public final synthetic o:Lwp50;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzw50;Lm2f;FFLk6o;Lwp50;Lgp10;Lgp10;Lgp10;Lgp10;Lgp10;Lwp50;Lwp50;Lwp50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw50;->a:Ljava/util/List;

    iput-object p2, p0, Lxw50;->b:Lzw50;

    iput-object p3, p0, Lxw50;->c:Lm2f;

    iput p4, p0, Lxw50;->d:F

    iput p5, p0, Lxw50;->e:F

    iput-object p6, p0, Lxw50;->f:Lk6o;

    iput-object p7, p0, Lxw50;->g:Lwp50;

    iput-object p8, p0, Lxw50;->h:Lgp10;

    iput-object p9, p0, Lxw50;->i:Lgp10;

    iput-object p10, p0, Lxw50;->j:Lgp10;

    iput-object p11, p0, Lxw50;->k:Lgp10;

    iput-object p12, p0, Lxw50;->l:Lgp10;

    iput-object p13, p0, Lxw50;->m:Lwp50;

    iput-object p14, p0, Lxw50;->n:Lwp50;

    iput-object p15, p0, Lxw50;->o:Lwp50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/2addr v1, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lxw50;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lfs50;

    const v1, 0x24700bd1

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lxw50;->f:Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    sget-object v7, Lyj7;->a:Ldqh;

    iget-object v13, v0, Lxw50;->b:Lzw50;

    if-ne v4, v3, :cond_7

    const v3, -0x5167c606

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v10, Lfs50;->a:Liy50;

    iget-object v3, v3, Liy50;->b:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_5

    if-ne v11, v7, :cond_6

    :cond_5
    new-instance v11, Lgu50;

    invoke-direct {v11, v13, v10, v5, v6}, Lgu50;-><init>(Lzw50;Lfs50;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v3, 0x247000cb

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    goto :goto_4

    :goto_5
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_8

    iget-object v3, v0, Lxw50;->c:Lm2f;

    move-object/from16 v19, v3

    goto :goto_6

    :cond_8
    move-object/from16 v19, v5

    :goto_6
    iget-object v3, v0, Lxw50;->g:Lwp50;

    invoke-static {v3}, Lc2a0;->x(Lwp50;)I

    move-result v6

    if-ne v4, v6, :cond_9

    iget-object v6, v0, Lxw50;->h:Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lju50;

    iget-object v8, v8, Lju50;->a:Ljava/lang/String;

    iget-object v11, v10, Lfs50;->a:Liy50;

    iget-object v11, v11, Liy50;->b:Ljava/lang/String;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lju50;

    move-object/from16 v20, v6

    goto :goto_7

    :cond_9
    move-object/from16 v20, v5

    :goto_7
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v4, v1, :cond_a

    iget-object v1, v0, Lxw50;->i:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_a
    move v1, v9

    :goto_8
    iget-object v6, v0, Lxw50;->j:Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v6, v0, Lxw50;->k:Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v6, v0, Lxw50;->l:Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "play"

    const-string v16, "play()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_c
    check-cast v8, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_d

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "pause"

    const-string v16, "pause()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v11

    check-cast v6, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v7, :cond_10

    :cond_f
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "toggleMute"

    const-string v16, "toggleMute()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_10
    move-object/from16 v24, v12

    check-cast v24, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    if-ne v12, v7, :cond_12

    :cond_11
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x5

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "toggleLike"

    const-string v16, "toggleLike()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_12
    move-object/from16 v25, v12

    check-cast v25, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    if-ne v12, v7, :cond_14

    :cond_13
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "showOverflow"

    const-string v16, "showOverflow()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_14
    move-object/from16 v26, v12

    check-cast v26, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_15

    if-ne v12, v7, :cond_16

    :cond_15
    new-instance v11, Lp830;

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v12, 0x1

    const-class v14, Lzw50;

    const-string v15, "seekTo"

    const-string v16, "seekTo(F)V"

    invoke-direct/range {v11 .. v18}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_16
    move-object/from16 v27, v12

    check-cast v27, Lfjj;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    if-ne v12, v7, :cond_18

    :cond_17
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "expandPlayer"

    const-string v16, "expandPlayer()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_18
    move-object/from16 v28, v12

    check-cast v28, Lfjj;

    invoke-static {v3}, Lc2a0;->x(Lwp50;)I

    move-result v3

    if-ne v3, v4, :cond_1b

    const v3, 0x2489f87a

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget v3, v0, Lxw50;->d:F

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v5

    iget v11, v0, Lxw50;->e:F

    invoke-virtual {v2, v11}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_19

    if-ne v12, v7, :cond_1a

    :cond_19
    new-instance v12, Lgrd;

    iget-object v5, v0, Lxw50;->m:Lwp50;

    invoke-direct {v12, v5, v3, v11}, Lgrd;-><init>(Lwp50;FF)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    :goto_9
    move-object/from16 v29, v5

    goto :goto_a

    :cond_1b
    const v3, 0x248e8ef7

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    if-ne v5, v7, :cond_1d

    :cond_1c
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    const-class v14, Lzw50;

    const-string v15, "toggleControlsFromAccessibility"

    const-string v16, "toggleControlsFromAccessibility()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_1d
    move-object v11, v5

    check-cast v11, Lfjj;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v28, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lti0;

    iget-object v5, v0, Lxw50;->m:Lwp50;

    iget-object v7, v0, Lxw50;->n:Lwp50;

    iget-object v8, v0, Lxw50;->g:Lwp50;

    move-object v6, v13

    invoke-direct/range {v3 .. v8}, Lti0;-><init>(ILwp50;Lzw50;Lwp50;Lwp50;)V

    check-cast v27, Lkotlin/jvm/functions/Function1;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    check-cast v26, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lvl6;

    iget-object v0, v0, Lxw50;->o:Lwp50;

    invoke-direct {v5, v4, v8, v0}, Lvl6;-><init>(ILwp50;Lwp50;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v29

    const/16 v29, 0x0

    const/high16 v30, 0x207b0000

    shr-int/lit8 v30, v30, 0x28

    const/16 v30, 0x0

    move v13, v1

    move-object/from16 v12, v20

    move/from16 v14, v21

    move/from16 v15, v22

    move-object/from16 v22, v27

    move-object/from16 v20, v28

    move-object/from16 v28, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v5

    invoke-static/range {v10 .. v30}, Lc2a0;->u(Lfs50;Lm2f;Lju50;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
